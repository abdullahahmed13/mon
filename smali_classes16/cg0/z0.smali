.class public final synthetic Lcg0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/google/accompanist/permissions/PermissionState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/permissions/PermissionState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcg0/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg0/z0;->c:Lcom/google/accompanist/permissions/PermissionState;

    iput-object p2, p0, Lcg0/z0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/google/accompanist/permissions/PermissionState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcg0/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg0/z0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcg0/z0;->c:Lcom/google/accompanist/permissions/PermissionState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcg0/z0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw4/j;

    iget-object p1, p0, Lcg0/z0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcg0/z0;->c:Lcom/google/accompanist/permissions/PermissionState;

    invoke-interface {p1}, Lcom/google/accompanist/permissions/PermissionState;->launchPermissionRequest()V

    new-instance p1, Lov1/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_0
    check-cast p1, Lw4/i;

    iget-object p1, p0, Lcg0/z0;->c:Lcom/google/accompanist/permissions/PermissionState;

    invoke-interface {p1}, Lcom/google/accompanist/permissions/PermissionState;->getStatus()Lcom/google/accompanist/permissions/PermissionStatus;

    move-result-object p1

    sget-object v0, Lcom/google/accompanist/permissions/PermissionStatus$Granted;->INSTANCE:Lcom/google/accompanist/permissions/PermissionStatus$Granted;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcg0/z0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance p1, Lbb1/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
