.class public final Ldb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm0/a;


# instance fields
.field public final a:Ldb/a;


# direct methods
.method public constructor <init>(Ldb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/l;->a:Ldb/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ldb/k;->b:Ldb/k;

    iget-object v1, p0, Ldb/l;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Ldb/j;->b:Ldb/j;

    iget-object v1, p0, Ldb/l;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
