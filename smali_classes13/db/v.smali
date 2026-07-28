.class public final Ldb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce0/c;


# instance fields
.field public final a:Ldb/a;


# direct methods
.method public constructor <init>(Ldb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/v;->a:Ldb/a;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Ldb/u;->b:Ldb/u;

    iget-object v1, p0, Ldb/v;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
