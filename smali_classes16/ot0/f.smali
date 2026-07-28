.class public final synthetic Lot0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk2/r0;

.field public final synthetic c:Lot0/r;


# direct methods
.method public synthetic constructor <init>(Ldk2/r0;Lot0/r;I)V
    .locals 0

    iput p3, p0, Lot0/f;->a:I

    iput-object p1, p0, Lot0/f;->b:Ldk2/r0;

    iput-object p2, p0, Lot0/f;->c:Lot0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lot0/f;->a:I

    check-cast p1, Lej/b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lot0/g;

    iget-object v1, p0, Lot0/f;->c:Lot0/r;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lot0/g;-><init>(Lot0/r;I)V

    invoke-virtual {p1, v0}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lot0/f;->b:Ldk2/r0;

    invoke-virtual {v0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lko0/l;

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601a4

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lej/b;->b(I)V

    invoke-virtual {p1}, Lej/b;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    new-instance v0, Lot0/g;

    iget-object v1, p0, Lot0/f;->c:Lot0/r;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lot0/g;-><init>(Lot0/r;I)V

    invoke-virtual {p1, v0}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lot0/f;->b:Ldk2/r0;

    invoke-virtual {v0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lko0/l;

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601a4

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lej/b;->b(I)V

    invoke-virtual {p1}, Lej/b;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
