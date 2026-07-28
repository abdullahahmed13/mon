.class public final Landroidx/databinding/r;
.super Landroidx/databinding/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/databinding/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/databinding/a;I)V
    .locals 1

    iget v0, p0, Landroidx/databinding/r;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_3

    check-cast p2, Landroidx/databinding/a0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq p3, p1, :cond_2

    const/4 p1, 0x2

    if-eq p3, p1, :cond_1

    const/4 p1, 0x3

    if-eq p3, p1, :cond_0

    return-void

    :cond_0
    throw p2

    :cond_1
    throw p2

    :cond_2
    throw p2

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Landroidx/databinding/j;

    invoke-virtual {p1, p3, p2}, Landroidx/databinding/j;->a(ILandroidx/databinding/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
