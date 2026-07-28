.class public final Lkotlinx/serialization/internal/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[J


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final b:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public c:J

.field public final d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ElementMarker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ElementMarker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lkotlinx/serialization/internal/w;->e:[J

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/internal/w;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lkotlinx/serialization/internal/w;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shl-long v2, v0, p1

    :goto_0
    iput-wide v2, p0, Lkotlinx/serialization/internal/w;->c:J

    sget-object p1, Lkotlinx/serialization/internal/w;->e:[J

    iput-object p1, p0, Lkotlinx/serialization/internal/w;->d:[J

    return-void

    :cond_1
    iput-wide v2, p0, Lkotlinx/serialization/internal/w;->c:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    new-array v3, p2, [J

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    aput-wide v0, v3, p2

    :cond_2
    iput-object v3, p0, Lkotlinx/serialization/internal/w;->d:[J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    const/16 v0, 0x40

    const-wide/16 v1, 0x1

    if-ge p1, v0, :cond_0

    iget-wide v3, p0, Lkotlinx/serialization/internal/w;->c:J

    shl-long v0, v1, p1

    or-long/2addr v0, v3

    iput-wide v0, p0, Lkotlinx/serialization/internal/w;->c:J

    return-void

    :cond_0
    ushr-int/lit8 v0, p1, 0x6

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 p1, p1, 0x3f

    iget-object v3, p0, Lkotlinx/serialization/internal/w;->d:[J

    aget-wide v4, v3, v0

    shl-long/2addr v1, p1

    or-long/2addr v1, v4

    aput-wide v1, v3, v0

    return-void
.end method

.method public final b()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlinx/serialization/internal/w;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v2

    :cond_0
    iget-wide v3, v0, Lkotlinx/serialization/internal/w;->c:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    iget-object v8, v0, Lkotlinx/serialization/internal/w;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-wide/16 v9, 0x1

    if-eqz v7, :cond_1

    not-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v3

    iget-wide v4, v0, Lkotlinx/serialization/internal/w;->c:J

    shl-long v6, v9, v3

    or-long/2addr v4, v6

    iput-wide v4, v0, Lkotlinx/serialization/internal/w;->c:J

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_1
    const/16 v3, 0x40

    if-le v2, v3, :cond_4

    iget-object v2, v0, Lkotlinx/serialization/internal/w;->d:[J

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    add-int/lit8 v7, v4, 0x1

    mul-int/lit8 v11, v7, 0x40

    aget-wide v12, v2, v4

    :cond_2
    cmp-long v14, v12, v5

    if-eqz v14, :cond_3

    not-long v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shl-long v15, v9, v14

    or-long/2addr v12, v15

    add-int/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v8, v1, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_2

    aput-wide v12, v2, v4

    return v14

    :cond_3
    aput-wide v12, v2, v4

    move v4, v7

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    return v1
.end method
