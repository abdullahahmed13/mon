.class public final Landroidx/recyclerview/widget/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/a3;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/recyclerview/widget/z2;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Landroidx/recyclerview/widget/y2;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/recyclerview/widget/x2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/x2;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/y2;->b:Landroidx/recyclerview/widget/z2;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/recyclerview/widget/x2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/x2;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/y2;->b:Landroidx/recyclerview/widget/z2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Landroidx/recyclerview/widget/z2;
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/y2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/y2;->b:Landroidx/recyclerview/widget/z2;

    check-cast v0, Landroidx/recyclerview/widget/x2;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/y2;->b:Landroidx/recyclerview/widget/z2;

    check-cast v0, Landroidx/recyclerview/widget/x2;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
