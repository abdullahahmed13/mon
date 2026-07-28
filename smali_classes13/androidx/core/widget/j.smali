.class public final Landroidx/core/widget/j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Landroidx/core/widget/j;

.field public static final h:Landroidx/core/widget/j;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/core/widget/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/core/widget/j;-><init>(II)V

    sput-object v0, Landroidx/core/widget/j;->g:Landroidx/core/widget/j;

    new-instance v0, Landroidx/core/widget/j;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/core/widget/j;-><init>(II)V

    sput-object v0, Landroidx/core/widget/j;->h:Landroidx/core/widget/j;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Landroidx/core/widget/j;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/core/widget/j;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Parcel;

    new-instance v0, Landroidx/core/widget/l;

    invoke-direct {v0, p1}, Landroidx/core/widget/l;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/os/Parcel;

    new-instance v0, Landroidx/core/widget/i;

    invoke-direct {v0, p1}, Landroidx/core/widget/i;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
