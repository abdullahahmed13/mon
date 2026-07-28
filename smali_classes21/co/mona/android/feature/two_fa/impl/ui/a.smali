.class public final Lco/mona/android/feature/two_fa/impl/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/two_fa/impl/ui/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/feature/two_fa/impl/ui/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/a;->a:Landroid/content/Context;

    const-class v1, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/a;->b:Ljava/util/ArrayList;

    const-string v2, "INTENT_REQUIRED_TWO_FA_FEATURE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
