.class public final synthetic Lcom/appsflyer/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/appsflyer/internal/h;->a:I

    iput-object p1, p0, Lcom/appsflyer/internal/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appsflyer/internal/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/appsflyer/internal/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1zSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1zSDK;->a(Lcom/appsflyer/internal/AFj1zSDK;Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1vSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1vSDK;->a(Lcom/appsflyer/internal/AFj1vSDK;Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1uSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1uSDK;->a(Lcom/appsflyer/internal/AFj1uSDK;Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appsflyer/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1pSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorEvent;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1pSDK;->a(Lcom/appsflyer/internal/AFj1pSDK;Landroid/hardware/SensorEvent;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/appsflyer/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFb1lSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFh1qSDK;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFb1lSDK;->b(Lcom/appsflyer/internal/AFb1lSDK;Lcom/appsflyer/internal/AFh1qSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
