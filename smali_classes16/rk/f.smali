.class public final synthetic Lrk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk/g;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Lrk/g;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p3, p0, Lrk/f;->a:I

    iput-object p1, p0, Lrk/f;->b:Lrk/g;

    iput-object p2, p0, Lrk/f;->c:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrk/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lrk/f;->b:Lrk/g;

    iget-object v0, p0, Lrk/f;->c:Landroidx/lifecycle/f1;

    invoke-static {p1, v0}, Lrk/g;->A(Lrk/g;Landroidx/lifecycle/f1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lrk/f;->b:Lrk/g;

    iget-object v0, p0, Lrk/f;->c:Landroidx/lifecycle/f1;

    invoke-static {p1, v0}, Lrk/g;->A(Lrk/g;Landroidx/lifecycle/f1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
