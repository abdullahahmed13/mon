.class public final Landroidx/glance/h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final g:Landroidx/glance/h;

.field public static final h:Landroidx/glance/h;

.field public static final i:Landroidx/glance/h;

.field public static final j:Landroidx/glance/h;

.field public static final k:Landroidx/glance/h;

.field public static final l:Landroidx/glance/h;

.field public static final m:Landroidx/glance/h;

.field public static final n:Landroidx/glance/h;

.field public static final o:Landroidx/glance/h;

.field public static final p:Landroidx/glance/h;

.field public static final q:Landroidx/glance/h;

.field public static final r:Landroidx/glance/h;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->g:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->h:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->i:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->j:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->k:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->l:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->m:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->n:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->o:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->p:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->q:Landroidx/glance/h;

    new-instance v0, Landroidx/glance/h;

    const/4 v1, 0x2

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Landroidx/glance/h;-><init>(II)V

    sput-object v0, Landroidx/glance/h;->r:Landroidx/glance/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Landroidx/glance/h;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/glance/h;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroidx/glance/v;

    instance-of v0, p2, Lr4/b;

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/glance/r;

    check-cast p2, Landroidx/glance/k;

    if-eqz p2, :cond_1

    iget-object p2, p2, Landroidx/glance/k;->a:Landroidx/glance/b0;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p1, Landroidx/glance/r;->c:Landroidx/glance/l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/glance/r;

    check-cast p2, Lq4/i;

    iget p2, p2, Lq4/i;->a:I

    iput p2, p1, Landroidx/glance/r;->d:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/glance/r;

    check-cast p2, Landroidx/glance/w;

    iput-object p2, p1, Landroidx/glance/r;->a:Landroidx/glance/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/glance/r;

    check-cast p2, Landroidx/glance/a0;

    iput-object p2, p1, Landroidx/glance/r;->b:Landroidx/glance/a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroidx/glance/v;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/glance/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p1, Landroidx/glance/t;->c:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/glance/q;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p1, Landroidx/glance/q;->f:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroidx/glance/q;

    check-cast p2, Landroidx/glance/e;

    iput-object p2, p1, Landroidx/glance/q;->e:Landroidx/glance/e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Landroidx/glance/q;

    check-cast p2, Lt4/j;

    iput-object p2, p1, Landroidx/glance/t;->b:Lt4/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Landroidx/glance/q;

    check-cast p2, Landroidx/glance/w;

    iput-object p2, p1, Landroidx/glance/q;->d:Landroidx/glance/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Landroidx/glance/q;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Landroidx/glance/t;->a:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
