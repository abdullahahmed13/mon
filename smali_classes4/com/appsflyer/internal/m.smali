.class public final synthetic Lcom/appsflyer/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appsflyer/internal/AFj1nSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1nSDK;I)V
    .locals 0

    iput p2, p0, Lcom/appsflyer/internal/m;->a:I

    iput-object p1, p0, Lcom/appsflyer/internal/m;->b:Lcom/appsflyer/internal/AFj1nSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/appsflyer/internal/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/m;->b:Lcom/appsflyer/internal/AFj1nSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1nSDK;->c(Lcom/appsflyer/internal/AFj1nSDK;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/m;->b:Lcom/appsflyer/internal/AFj1nSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1nSDK;->b(Lcom/appsflyer/internal/AFj1nSDK;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/m;->b:Lcom/appsflyer/internal/AFj1nSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1nSDK;->a(Lcom/appsflyer/internal/AFj1nSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
