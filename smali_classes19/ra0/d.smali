.class public final synthetic Lra0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lta0/a2;


# direct methods
.method public synthetic constructor <init>(Lta0/a2;I)V
    .locals 0

    iput p2, p0, Lra0/d;->a:I

    iput-object p1, p0, Lra0/d;->b:Lta0/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lra0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra0/d;->b:Lta0/a2;

    iget-object v0, v0, Lta0/a2;->c:Lcom/google/android/material/card/MaterialCardView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra0/d;->b:Lta0/a2;

    iget-object v0, v0, Lta0/a2;->b:Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lra0/d;->b:Lta0/a2;

    iget-object v0, v0, Lta0/a2;->d:Landroid/widget/TextView;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lra0/d;->b:Lta0/a2;

    iget-object v0, v0, Lta0/a2;->a:Landroid/widget/LinearLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
