.class public final synthetic Lu60/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;I)V
    .locals 0

    iput p2, p0, Lu60/b;->a:I

    iput-object p1, p0, Lu60/b;->b:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu60/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu60/b;->b:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;

    iget-object v0, v0, Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu60/o;

    sget-object v1, Lu60/g;->b:Lu60/g;

    invoke-virtual {v0, v1}, Lu60/o;->z(Ld0/h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu60/b;->b:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;

    iget-object v0, v0, Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu60/o;

    sget-object v1, Lu60/e;->b:Lu60/e;

    invoke-virtual {v0, v1}, Lu60/o;->z(Ld0/h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
