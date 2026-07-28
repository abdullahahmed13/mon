.class public final Lid1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxi/a;


# instance fields
.field public final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhq1/s0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhq1/s0;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    new-instance v1, Lhq1/s0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lhq1/s0;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    new-instance v2, Lhq1/s0;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lhq1/s0;-><init>(I)V

    invoke-static {v2}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v2

    new-instance v3, Lhq1/s0;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lhq1/s0;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    new-instance v4, Lhq1/s0;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lhq1/s0;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lid1/c;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final getKoinModules()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lid1/c;->a:Ljava/util/Collection;

    return-object v0
.end method
