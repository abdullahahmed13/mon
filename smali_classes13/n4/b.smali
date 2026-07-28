.class public final Ln4/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final g:Ln4/b;

.field public static final h:Ln4/b;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ln4/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln4/b;-><init>(II)V

    sput-object v0, Ln4/b;->g:Ln4/b;

    new-instance v0, Ln4/b;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ln4/b;-><init>(II)V

    sput-object v0, Ln4/b;->h:Ln4/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ln4/b;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln4/b;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroidx/glance/v;

    instance-of v0, p2, Lq4/n;

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p2, Landroidx/glance/v;

    instance-of v0, p2, Lq4/u;

    if-eqz v0, :cond_1

    move-object p1, p2

    :cond_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
