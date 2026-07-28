.class public final synthetic Ldk2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Ldk2/f0;->a:I

    iput-object p3, p0, Ldk2/f0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldk2/f0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Ldk2/f0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ldk2/f0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Ldk2/f0;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Ldk2/f0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Ldk2/f0;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
