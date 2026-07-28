.class public final Lkotlinx/datetime/format/q2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lkotlinx/datetime/format/q2;

.field public static final h:Lkotlinx/datetime/format/q2;

.field public static final i:Lkotlinx/datetime/format/q2;

.field public static final j:Lkotlinx/datetime/format/q2;

.field public static final k:Lkotlinx/datetime/format/q2;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/datetime/format/q2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/q2;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/q2;->g:Lkotlinx/datetime/format/q2;

    new-instance v0, Lkotlinx/datetime/format/q2;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/q2;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/q2;->h:Lkotlinx/datetime/format/q2;

    new-instance v0, Lkotlinx/datetime/format/q2;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/q2;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/q2;->i:Lkotlinx/datetime/format/q2;

    new-instance v0, Lkotlinx/datetime/format/q2;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/q2;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/q2;->j:Lkotlinx/datetime/format/q2;

    new-instance v0, Lkotlinx/datetime/format/q2;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/q2;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/q2;->k:Lkotlinx/datetime/format/q2;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lkotlinx/datetime/format/q2;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlinx/datetime/format/q2;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/datetime/format/y;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlinx/datetime/format/l;->J:Lkotlinx/datetime/format/l;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/datetime/format/q2;->j:Lkotlinx/datetime/format/q2;

    invoke-static {p1, v0, v1}, Loc2/c;->e(Lkotlinx/datetime/format/z;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlinx/datetime/format/y;

    sget-object v0, Lkotlinx/datetime/format/q2;->i:Lkotlinx/datetime/format/q2;

    const-string v1, "Z"

    invoke-static {p1, v1, v0}, Loc2/c;->u(Lkotlinx/datetime/format/z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlinx/datetime/format/y;

    invoke-static {p1}, Lm23/a;->p(Lkotlinx/datetime/format/y;)V

    sget-object v0, Lkotlinx/datetime/format/q2;->h:Lkotlinx/datetime/format/q2;

    invoke-static {p1, v0}, Loc2/c;->v(Lkotlinx/datetime/format/z;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlinx/datetime/format/y;

    invoke-static {p1}, Lm23/a;->q(Lkotlinx/datetime/format/y;)V

    sget-object v0, Lkotlinx/datetime/format/q2;->g:Lkotlinx/datetime/format/q2;

    invoke-static {p1, v0}, Loc2/c;->v(Lkotlinx/datetime/format/z;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlinx/datetime/format/y;

    sget-object v0, Lkotlinx/datetime/format/n1;->ZERO:Lkotlinx/datetime/format/n1;

    invoke-interface {p1, v0}, Lkotlinx/datetime/format/y;->u(Lkotlinx/datetime/format/n1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
