.class public final Lkl0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lal0/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lj02/e;

.field public final c:Lh02/b;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lj02/e;Lh02/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl0/q;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lkl0/q;->b:Lj02/e;

    iput-object p3, p0, Lkl0/q;->c:Lh02/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkl0/q;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method
