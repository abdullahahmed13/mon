.class public final synthetic Lb53/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/plaid/internal/v7;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/internal/v7;I)V
    .locals 0

    iput p2, p0, Lb53/e;->a:I

    iput-object p1, p0, Lb53/e;->b:Lcom/plaid/internal/v7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lb53/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb53/e;->b:Lcom/plaid/internal/v7;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/plaid/internal/v7;->a(Lcom/plaid/internal/v7;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb53/e;->b:Lcom/plaid/internal/v7;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/plaid/internal/v7;->a(Lcom/plaid/internal/v7;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb53/e;->b:Lcom/plaid/internal/v7;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/plaid/internal/v7;->a(Lcom/plaid/internal/v7;Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
