.class public final Lcom/google/accompanist/pager/p;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lcom/google/accompanist/pager/p;

.field public static final h:Lcom/google/accompanist/pager/p;

.field public static final i:Lcom/google/accompanist/pager/p;

.field public static final j:Lcom/google/accompanist/pager/p;

.field public static final k:Lcom/google/accompanist/pager/p;

.field public static final l:Lcom/google/accompanist/pager/p;

.field public static final m:Lcom/google/accompanist/pager/p;

.field public static final n:Lcom/google/accompanist/pager/p;

.field public static final o:Lcom/google/accompanist/pager/p;

.field public static final p:Lcom/google/accompanist/pager/p;

.field public static final q:Lcom/google/accompanist/pager/p;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->g:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->h:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->i:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->j:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->k:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->l:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->m:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->n:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->o:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->p:Lcom/google/accompanist/pager/p;

    new-instance v0, Lcom/google/accompanist/pager/p;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/pager/p;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/pager/p;->q:Lcom/google/accompanist/pager/p;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/google/accompanist/pager/p;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/accompanist/pager/p;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/google/accompanist/pager/PagerState;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/google/accompanist/pager/PagerState;-><init>(I)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lx83/b;

    invoke-virtual {p1}, Lx83/b;->f()I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
