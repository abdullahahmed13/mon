.class public final Lny1/b;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnu1/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lny1/b;->a:Lel3/a;

    new-instance v0, Lnu1/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lny1/b;->b:Lel3/a;

    new-instance v0, Lnu1/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lny1/b;->c:Lel3/a;

    new-instance v0, Lnu1/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lny1/b;->d:Lel3/a;

    new-instance v0, Lnu1/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lny1/b;->e:Lel3/a;

    new-instance v0, Lnu1/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lny1/b;->f:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoinModules()Ljava/util/Collection;
    .locals 6

    iget-object v2, p0, Lny1/b;->c:Lel3/a;

    iget-object v3, p0, Lny1/b;->d:Lel3/a;

    iget-object v0, p0, Lny1/b;->a:Lel3/a;

    iget-object v1, p0, Lny1/b;->b:Lel3/a;

    iget-object v4, p0, Lny1/b;->e:Lel3/a;

    iget-object v5, p0, Lny1/b;->f:Lel3/a;

    filled-new-array/range {v0 .. v5}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method
