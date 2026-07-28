.class public final Ltg3/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final g:Ltg3/a;

.field public static final h:Ltg3/a;

.field public static final i:Ltg3/a;

.field public static final j:Ltg3/a;

.field public static final k:Ltg3/a;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ltg3/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltg3/a;-><init>(II)V

    sput-object v0, Ltg3/a;->g:Ltg3/a;

    new-instance v0, Ltg3/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltg3/a;-><init>(II)V

    sput-object v0, Ltg3/a;->h:Ltg3/a;

    new-instance v0, Ltg3/a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltg3/a;-><init>(II)V

    sput-object v0, Ltg3/a;->i:Ltg3/a;

    new-instance v0, Ltg3/a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltg3/a;-><init>(II)V

    sput-object v0, Ltg3/a;->j:Ltg3/a;

    new-instance v0, Ltg3/a;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltg3/a;-><init>(II)V

    sput-object v0, Ltg3/a;->k:Ltg3/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ltg3/a;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const-class v1, Lkotlinx/datetime/h;

    const-class v2, Lkotlinx/datetime/g;

    const-string v3, "Blank serial names are prohibited"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, p0, Ltg3/a;->f:I

    packed-switch v7, :pswitch_data_0

    new-array v0, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v5, "kotlinx.datetime.TimeBased"

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v9, Lyg3/a;

    invoke-direct {v9, v5}, Lyg3/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v2, Lkotlinx/serialization/internal/o0;->b:Lkotlinx/serialization/internal/i1;

    const-string v3, "nanoseconds"

    invoke-virtual {v9, v3, v2, v1}, Lyg3/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lyg3/g;

    sget-object v6, Lyg3/l;->a:Lyg3/l;

    iget-object v1, v9, Lyg3/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lyg3/g;-><init>(Ljava/lang/String;Lyg3/k;ILjava/util/List;Lyg3/a;)V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-array v0, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v5, "kotlinx.datetime.MonthBased"

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v9, Lyg3/a;

    invoke-direct {v9, v5}, Lyg3/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v2, Lkotlinx/serialization/internal/i0;->b:Lkotlinx/serialization/internal/i1;

    const-string v3, "months"

    invoke-virtual {v9, v3, v2, v1}, Lyg3/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lyg3/g;

    sget-object v6, Lyg3/l;->a:Lyg3/l;

    iget-object v1, v9, Lyg3/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lyg3/g;-><init>(Ljava/lang/String;Lyg3/k;ILjava/util/List;Lyg3/a;)V

    return-object v4

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-array v0, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v5, "kotlinx.datetime.DayBased"

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v9, Lyg3/a;

    invoke-direct {v9, v5}, Lyg3/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v2, Lkotlinx/serialization/internal/i0;->b:Lkotlinx/serialization/internal/i1;

    const-string v3, "days"

    invoke-virtual {v9, v3, v2, v1}, Lyg3/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lyg3/g;

    sget-object v6, Lyg3/l;->a:Lyg3/l;

    iget-object v1, v9, Lyg3/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lyg3/g;-><init>(Ljava/lang/String;Lyg3/k;ILjava/util/List;Lyg3/a;)V

    return-object v4

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v3, Lwg3/g;

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lkotlinx/datetime/j;

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-class v9, Lkotlinx/datetime/i;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-array v9, v0, [Lkotlin/reflect/KClass;

    aput-object v2, v9, v6

    aput-object v1, v9, v5

    aput-object v7, v9, v4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Ltg3/f;->a:Ltg3/f;

    aput-object v1, v0, v6

    sget-object v1, Ltg3/l;->a:Ltg3/l;

    aput-object v1, v0, v5

    sget-object v1, Ltg3/m;->a:Ltg3/m;

    aput-object v1, v0, v4

    const-string v1, "kotlinx.datetime.DateTimeUnit"

    invoke-direct {v3, v1, v8, v9, v0}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    return-object v3

    :pswitch_3
    new-instance v0, Lwg3/g;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lkotlinx/datetime/f;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-array v3, v4, [Lkotlin/reflect/KClass;

    aput-object v2, v3, v6

    aput-object v1, v3, v5

    new-array v1, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Ltg3/f;->a:Ltg3/f;

    aput-object v2, v1, v6

    sget-object v2, Ltg3/l;->a:Ltg3/l;

    aput-object v2, v1, v5

    const-string v2, "kotlinx.datetime.DateTimeUnit.DateBased"

    invoke-direct {v0, v2, v7, v3, v1}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
