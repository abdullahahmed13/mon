.class public final Lt4/h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final g:Lt4/h;

.field public static final h:Lt4/h;

.field public static final i:Lt4/h;

.field public static final j:Lt4/h;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lt4/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt4/h;-><init>(II)V

    sput-object v0, Lt4/h;->g:Lt4/h;

    new-instance v0, Lt4/h;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt4/h;-><init>(II)V

    sput-object v0, Lt4/h;->h:Lt4/h;

    new-instance v0, Lt4/h;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt4/h;-><init>(II)V

    sput-object v0, Lt4/h;->i:Lt4/h;

    new-instance v0, Lt4/h;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt4/h;-><init>(II)V

    sput-object v0, Lt4/h;->j:Lt4/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lt4/h;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt4/h;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt4/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p1, Landroidx/glance/t;->c:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lt4/a;

    check-cast p2, Lt4/j;

    iput-object p2, p1, Landroidx/glance/t;->b:Lt4/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lt4/a;

    check-cast p2, Landroidx/glance/w;

    iput-object p2, p1, Lt4/a;->d:Landroidx/glance/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lt4/a;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Landroidx/glance/t;->a:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
