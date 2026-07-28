.class public final synthetic La92/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/accompanist/permissions/PermissionState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/permissions/PermissionState;I)V
    .locals 0

    iput p2, p0, La92/d;->a:I

    iput-object p1, p0, La92/d;->b:Lcom/google/accompanist/permissions/PermissionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La92/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La92/d;->b:Lcom/google/accompanist/permissions/PermissionState;

    invoke-interface {v0}, Lcom/google/accompanist/permissions/PermissionState;->launchPermissionRequest()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La92/d;->b:Lcom/google/accompanist/permissions/PermissionState;

    invoke-interface {v0}, Lcom/google/accompanist/permissions/PermissionState;->launchPermissionRequest()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La92/d;->b:Lcom/google/accompanist/permissions/PermissionState;

    invoke-interface {v0}, Lcom/google/accompanist/permissions/PermissionState;->launchPermissionRequest()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La92/d;->b:Lcom/google/accompanist/permissions/PermissionState;

    invoke-interface {v0}, Lcom/google/accompanist/permissions/PermissionState;->launchPermissionRequest()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
