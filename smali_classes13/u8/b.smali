.class public final Lu8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/c;


# instance fields
.field public final a:Loz0/k;


# direct methods
.method public constructor <init>(Loz0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/b;->a:Loz0/k;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lu8/b;->a:Loz0/k;

    iget-object v0, v0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Le9/g;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final l0(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lu8/b;->a:Loz0/k;

    iget-object p1, p1, Loz0/k;->b:Ljava/lang/Object;

    check-cast p1, Le9/g;

    invoke-interface {p1}, Le9/g;->getDatabaseName()Ljava/lang/String;

    new-instance v0, Lu8/e;

    new-instance v1, Lu8/a;

    invoke-interface {p1}, Le9/g;->getWritableDatabase()Le9/b;

    move-result-object p1

    invoke-direct {v1, p1}, Lu8/a;-><init>(Le9/b;)V

    invoke-direct {v0, v1}, Lu8/e;-><init>(Lu8/a;)V

    invoke-interface {p2, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
