.class public final Lkotlinx/datetime/format/b0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final g:Lkotlinx/datetime/format/b0;

.field public static final h:Lkotlinx/datetime/format/b0;

.field public static final i:Lkotlinx/datetime/format/b0;

.field public static final j:Lkotlinx/datetime/format/b0;

.field public static final k:Lkotlinx/datetime/format/b0;

.field public static final l:Lkotlinx/datetime/format/b0;

.field public static final m:Lkotlinx/datetime/format/b0;

.field public static final n:Lkotlinx/datetime/format/b0;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/datetime/format/b0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/b0;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/b0;->g:Lkotlinx/datetime/format/b0;

    new-instance v0, Lkotlinx/datetime/format/b0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/b0;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/b0;->h:Lkotlinx/datetime/format/b0;

    new-instance v0, Lkotlinx/datetime/format/b0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/b0;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/b0;->i:Lkotlinx/datetime/format/b0;

    new-instance v0, Lkotlinx/datetime/format/b0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/b0;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/b0;->j:Lkotlinx/datetime/format/b0;

    new-instance v0, Lkotlinx/datetime/format/b0;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/b0;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/b0;->k:Lkotlinx/datetime/format/b0;

    new-instance v0, Lkotlinx/datetime/format/b0;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/b0;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/b0;->l:Lkotlinx/datetime/format/b0;

    new-instance v0, Lkotlinx/datetime/format/b0;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/b0;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/b0;->m:Lkotlinx/datetime/format/b0;

    new-instance v0, Lkotlinx/datetime/format/b0;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/b0;-><init>(II)V

    sput-object v0, Lkotlinx/datetime/format/b0;->n:Lkotlinx/datetime/format/b0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lkotlinx/datetime/format/b0;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lkotlinx/datetime/format/b0;->f:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlinx/datetime/format/p2;->b:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    sget-object v1, Lkotlinx/datetime/format/q2;->k:Lkotlinx/datetime/format/q2;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/p2;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlinx/datetime/format/p2;->b:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    sget-object v1, Lkotlinx/datetime/format/l;->I:Lkotlinx/datetime/format/l;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/p2;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlinx/datetime/format/p2;->b:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    sget-object v1, Lkotlinx/datetime/format/l;->D:Lkotlinx/datetime/format/l;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/p2;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlinx/datetime/format/y0;->b:Lkotlinx/datetime/format/LocalTimeFormat$Companion;

    sget-object v1, Lkotlinx/datetime/format/l;->C:Lkotlinx/datetime/format/l;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/LocalTimeFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/y0;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlinx/datetime/format/v0;->b:Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;

    sget-object v1, Lkotlinx/datetime/format/l;->y:Lkotlinx/datetime/format/l;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/v0;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlinx/datetime/format/q0;->b:Lkotlinx/datetime/format/LocalDateFormat$Companion;

    sget-object v1, Lkotlinx/datetime/format/l;->v:Lkotlinx/datetime/format/l;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/LocalDateFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/u;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlinx/datetime/format/q0;->b:Lkotlinx/datetime/format/LocalDateFormat$Companion;

    sget-object v1, Lkotlinx/datetime/format/l;->u:Lkotlinx/datetime/format/l;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/LocalDateFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/u;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlinx/datetime/format/m;->b:Lkotlinx/datetime/format/u;

    check-cast v0, Lkotlinx/datetime/format/a;

    invoke-virtual {v0}, Lkotlinx/datetime/format/a;->a()Lqg3/d;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "dateTimeComponents(DateTimeComponents.Formats.RFC_1123)"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/format/m;->a:Lkotlinx/datetime/format/u;

    check-cast v0, Lkotlinx/datetime/format/a;

    invoke-virtual {v0}, Lkotlinx/datetime/format/a;->a()Lqg3/d;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "dateTimeComponents(DateTimeComponents.Formats.ISO_DATE_TIME_OFFSET)"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/q;->a:Lkotlinx/datetime/format/v0;

    invoke-virtual {v0}, Lkotlinx/datetime/format/a;->a()Lqg3/d;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "date(LocalDateTime.Formats.ISO)"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/n;->a:Lkotlinx/datetime/format/u;

    invoke-static {}, Lkotlinx/datetime/format/t0;->a()Lkotlinx/datetime/format/u;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/a;

    invoke-virtual {v0}, Lkotlinx/datetime/format/a;->a()Lqg3/d;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "date(LocalDate.Formats.ISO)"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/n;->a:Lkotlinx/datetime/format/u;

    check-cast v0, Lkotlinx/datetime/format/a;

    invoke-virtual {v0}, Lkotlinx/datetime/format/a;->a()Lqg3/d;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "date(LocalDate.Formats.ISO_BASIC)"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/format/z0;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/y0;

    iget-object v0, v0, Lkotlinx/datetime/format/y0;->a:Lqg3/d;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "time(LocalTime.Formats.ISO)"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/format/r2;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/p2;

    iget-object v0, v0, Lkotlinx/datetime/format/p2;->a:Lqg3/d;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "offset(UtcOffset.Formats.ISO)"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/format/r2;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/p2;

    iget-object v0, v0, Lkotlinx/datetime/format/p2;->a:Lqg3/d;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "offset(UtcOffset.Formats.ISO_BASIC)"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/format/r2;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/p2;

    iget-object v0, v0, Lkotlinx/datetime/format/p2;->a:Lqg3/d;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "offset(UtcOffset.Formats.FOUR_DIGITS)"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
