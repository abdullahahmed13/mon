.class Lcom/geetest/sdk/dialog/views/SuccessView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/geetest/sdk/views/GT3View$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/geetest/sdk/dialog/views/SuccessView;->a(Landroid/content/Context;Lcom/geetest/sdk/h;Lcom/geetest/sdk/GT3ConfigBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/geetest/sdk/h;


# direct methods
.method public constructor <init>(Lcom/geetest/sdk/dialog/views/SuccessView;Lcom/geetest/sdk/h;)V
    .locals 0

    iput-object p2, p0, Lcom/geetest/sdk/dialog/views/SuccessView$a;->a:Lcom/geetest/sdk/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/SuccessView$a;->a:Lcom/geetest/sdk/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->d()V

    :cond_0
    return-void
.end method
