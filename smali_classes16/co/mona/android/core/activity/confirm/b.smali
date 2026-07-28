.class public final Lco/mona/android/core/activity/confirm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/ActivityOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/activity/confirm/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/core/activity/confirm/b;->b:Landroid/app/ActivityOptions;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Intent;

    sget-object v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    iget-object v1, p0, Lco/mona/android/core/activity/confirm/b;->a:Landroid/content/Context;

    iget-object v2, p0, Lco/mona/android/core/activity/confirm/b;->b:Landroid/app/ActivityOptions;

    invoke-static {v0, v1, p1, v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->access$toConfirmActivityByIntent(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;Landroid/content/Intent;Landroid/app/ActivityOptions;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
