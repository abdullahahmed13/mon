.class public final synthetic Lcom/appsflyer/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appsflyer/internal/AFd1uSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1uSDK;I)V
    .locals 0

    iput p2, p0, Lcom/appsflyer/internal/j;->a:I

    iput-object p1, p0, Lcom/appsflyer/internal/j;->b:Lcom/appsflyer/internal/AFd1uSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/appsflyer/internal/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/j;->b:Lcom/appsflyer/internal/AFd1uSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFd1uSDK;->d(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/j;->b:Lcom/appsflyer/internal/AFd1uSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFd1uSDK;->b(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/j;->b:Lcom/appsflyer/internal/AFd1uSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFd1uSDK;->c(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
