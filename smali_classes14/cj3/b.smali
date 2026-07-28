.class public final Lcj3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3/b;


# static fields
.field public static final b:Lcj3/b;

.field public static final c:Lcj3/b;

.field public static final d:Lcj3/b;

.field public static final e:Lcj3/b;

.field public static final f:Lcj3/b;

.field public static final g:Lcj3/b;

.field public static final h:Lcj3/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcj3/b;-><init>(I)V

    sput-object v0, Lcj3/b;->b:Lcj3/b;

    new-instance v0, Lcj3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcj3/b;-><init>(I)V

    sput-object v0, Lcj3/b;->c:Lcj3/b;

    new-instance v0, Lcj3/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcj3/b;-><init>(I)V

    sput-object v0, Lcj3/b;->d:Lcj3/b;

    new-instance v0, Lcj3/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcj3/b;-><init>(I)V

    sput-object v0, Lcj3/b;->e:Lcj3/b;

    new-instance v0, Lcj3/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcj3/b;-><init>(I)V

    sput-object v0, Lcj3/b;->f:Lcj3/b;

    new-instance v0, Lcj3/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcj3/b;-><init>(I)V

    sput-object v0, Lcj3/b;->g:Lcj3/b;

    new-instance v0, Lcj3/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcj3/b;-><init>(I)V

    sput-object v0, Lcj3/b;->h:Lcj3/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcj3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lcj3/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    neg-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object p2

    iget-object v0, p2, Lmm3/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {p1}, Lcom/bumptech/glide/d;->D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, Lcj3/a;->j:Lcj3/a;

    invoke-static {p1, p2}, Lgb1/a;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p2, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p2}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    rem-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_5
    return-object v1

    :pswitch_2
    sget-object p2, Lcj3/a;->i:Lcj3/a;

    invoke-static {p1, p2}, Lgb1/a;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_3
    sget-object p2, Lcj3/a;->h:Lcj3/a;

    invoke-static {p1, p2}, Lgb1/a;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p2, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p2}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_7
    return-object v1

    :pswitch_5
    invoke-static {p1}, Lcom/bumptech/glide/d;->D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, Lcj3/a;->g:Lcj3/a;

    invoke-static {p1, p2}, Lgb1/a;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
