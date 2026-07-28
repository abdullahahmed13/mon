.class public final Lkotlinx/datetime/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/r;",
        ">;"
    }
.end annotation

.annotation runtime Lwg3/i;
    with = Ltg3/j;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/LocalDateTime$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/r;

.field public static final c:Lkotlinx/datetime/r;


# instance fields
.field public final a:Ljava/time/LocalDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/LocalDateTime$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/LocalDateTime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/r;->Companion:Lkotlinx/datetime/LocalDateTime$Companion;

    new-instance v0, Lkotlinx/datetime/r;

    sget-object v1, Ljava/time/LocalDateTime;->MIN:Ljava/time/LocalDateTime;

    invoke-direct {v0, v1}, Lkotlinx/datetime/r;-><init>(Ljava/time/LocalDateTime;)V

    sput-object v0, Lkotlinx/datetime/r;->b:Lkotlinx/datetime/r;

    new-instance v0, Lkotlinx/datetime/r;

    sget-object v1, Ljava/time/LocalDateTime;->MAX:Ljava/time/LocalDateTime;

    invoke-direct {v0, v1}, Lkotlinx/datetime/r;-><init>(Ljava/time/LocalDateTime;)V

    sput-object v0, Lkotlinx/datetime/r;->c:Lkotlinx/datetime/r;

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDateTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/o;
    .locals 2

    new-instance v0, Lkotlinx/datetime/o;

    iget-object v1, p0, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/o;-><init>(Ljava/time/LocalDate;)V

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lkotlinx/datetime/r;

    iget-object v0, p0, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    iget-object p1, p1, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, p1}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkotlinx/datetime/r;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/r;

    iget-object p1, p1, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    iget-object v0, p0, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
