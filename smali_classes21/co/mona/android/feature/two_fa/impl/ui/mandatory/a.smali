.class public final Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->a:Landroid/content/Context;

    const-class v1, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "INTENT_REQUIRED_TWO_FA_FEATURE"

    iget-object v2, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "INTENT_ARG_SEGMENT_EVENT_ENTERED_NAME"

    iget-object v2, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "INTENT_ARG_SEGMENT_EVENT_ENTERED_PARAMS"

    iget-object v2, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "INTENT_ARG_SEGMENT_EVENT_ENABLED_BUTTON_NAME"

    iget-object v2, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "INTENT_ARG_SEGMENT_EVENT_ENABLED_BUTTON_PARAMS"

    iget-object v2, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
