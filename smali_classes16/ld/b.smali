.class public final synthetic Lld/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llf/c;

.field public final synthetic c:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Llf/c;Landroid/widget/ProgressBar;I)V
    .locals 0

    iput p3, p0, Lld/b;->a:I

    iput-object p1, p0, Lld/b;->b:Llf/c;

    iput-object p2, p0, Lld/b;->c:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lld/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lld/b;->b:Llf/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llf/c;->b:Llf/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lzi0/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x8

    iget-object v1, p0, Lld/b;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lld/b;->b:Llf/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, Llf/c;->b:Llf/a;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    sget-object v1, Luk2/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/16 v0, 0x8

    iget-object v1, p0, Lld/b;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lld/b;->b:Llf/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Llf/c;->b:Llf/a;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_7

    const/4 v0, -0x1

    goto :goto_5

    :cond_7
    sget-object v1, Lld/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_5
    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const/16 v0, 0x8

    iget-object v1, p0, Lld/b;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
