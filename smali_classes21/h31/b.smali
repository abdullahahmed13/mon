.class public final Lh31/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgt/t;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgt/t;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    new-instance v1, Lgt/t;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lgt/t;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    new-instance v2, Lgt/t;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lgt/t;-><init>(I)V

    invoke-static {v2}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v2

    new-instance v3, Lgt/t;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lgt/t;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    new-instance v4, Lgt/t;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lgt/t;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lh31/b;->a:Ljava/util/List;

    return-void
.end method
