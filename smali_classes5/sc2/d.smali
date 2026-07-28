.class public final Lsc2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final a:Lel3/a;

.field public final b:Lel3/a;

.field public final c:Lel3/a;

.field public final d:Lel3/a;

.field public final e:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/originpay/OriginPayModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/originpay/OriginPayModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrx/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lrx/f;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lsc2/d;->a:Lel3/a;

    new-instance v0, Lrx/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lrx/f;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lsc2/d;->b:Lel3/a;

    new-instance v0, Lsc2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsc2/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lsc2/d;->c:Lel3/a;

    new-instance v0, Lsc2/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsc2/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lsc2/d;->d:Lel3/a;

    new-instance v0, Ldo0/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Ldo0/a;-><init>(ILandroid/content/Intent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsc2/d;->e:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, Lsc2/d;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    iget-object v1, p0, Lsc2/d;->b:Lel3/a;

    iget-object v2, p0, Lsc2/d;->c:Lel3/a;

    iget-object v3, p0, Lsc2/d;->a:Lel3/a;

    iget-object v4, p0, Lsc2/d;->d:Lel3/a;

    filled-new-array {v3, v4, v1, v2, v0}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method
