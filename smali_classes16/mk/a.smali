.class public final synthetic Lmk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz53/c;


# direct methods
.method public synthetic constructor <init>(Lz53/c;I)V
    .locals 0

    iput p2, p0, Lmk/a;->a:I

    iput-object p1, p0, Lmk/a;->b:Lz53/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmk/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmk/a;->b:Lz53/c;

    iget-object v0, v0, Lz53/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f0b0f4f

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmk/a;->b:Lz53/c;

    iget-object v0, v0, Lz53/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const v1, 0x7f0b1596

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
