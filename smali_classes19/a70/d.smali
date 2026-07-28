.class public final La70/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxi/a;


# instance fields
.field public final a:Lel3/a;

.field public final b:Lel3/a;

.field public final c:Lel3/a;

.field public final d:Lel3/a;

.field public final e:Lel3/a;

.field public final f:Lel3/a;

.field public final g:Lel3/a;

.field public final h:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/di/MarginTradingModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/di/MarginTradingModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La20/y;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La20/y;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, La70/d;->a:Lel3/a;

    new-instance v0, La20/y;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La20/y;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, La70/d;->b:Lel3/a;

    new-instance v0, Li;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Li;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, La70/d;->c:Lel3/a;

    new-instance v0, La20/y;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, La20/y;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, La70/d;->d:Lel3/a;

    new-instance v0, La20/y;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, La20/y;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, La70/d;->e:Lel3/a;

    new-instance v0, La20/y;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La20/y;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, La70/d;->f:Lel3/a;

    new-instance v0, La20/y;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La20/y;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, La70/d;->g:Lel3/a;

    new-instance v0, La20/y;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La20/y;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, La70/d;->h:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoinModules()Ljava/util/Collection;
    .locals 8

    iget-object v4, p0, La70/d;->f:Lel3/a;

    iget-object v5, p0, La70/d;->d:Lel3/a;

    iget-object v0, p0, La70/d;->a:Lel3/a;

    iget-object v1, p0, La70/d;->c:Lel3/a;

    iget-object v2, p0, La70/d;->b:Lel3/a;

    iget-object v3, p0, La70/d;->e:Lel3/a;

    iget-object v6, p0, La70/d;->h:Lel3/a;

    iget-object v7, p0, La70/d;->g:Lel3/a;

    filled-new-array/range {v0 .. v7}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method
