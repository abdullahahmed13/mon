.class public final Lu60/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu60/d;->a:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    iget-object v1, p0, Lu60/d;->a:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    move-result-object v0

    invoke-virtual {v0}, Lcom/braze/Braze;->requestLocationInitialization()V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final b(Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Lu60/d;->a:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;

    iget-object v0, v0, Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu60/o;

    new-instance v1, Lu60/f;

    invoke-direct {v1, p1, p2}, Lu60/f;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Lu60/o;->z(Ld0/h;)V

    return-void
.end method
