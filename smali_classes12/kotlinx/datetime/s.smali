.class public final Lkotlinx/datetime/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/s;",
        ">;"
    }
.end annotation

.annotation runtime Lwg3/i;
    with = Ltg3/k;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/LocalTime$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/s;

.field public static final c:Lkotlinx/datetime/s;


# instance fields
.field public final a:Ljava/time/LocalTime;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/LocalTime$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/LocalTime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/s;->Companion:Lkotlinx/datetime/LocalTime$Companion;

    new-instance v0, Lkotlinx/datetime/s;

    sget-object v1, Ljava/time/LocalTime;->MIN:Ljava/time/LocalTime;

    invoke-direct {v0, v1}, Lkotlinx/datetime/s;-><init>(Ljava/time/LocalTime;)V

    sput-object v0, Lkotlinx/datetime/s;->b:Lkotlinx/datetime/s;

    new-instance v0, Lkotlinx/datetime/s;

    sget-object v1, Ljava/time/LocalTime;->MAX:Ljava/time/LocalTime;

    invoke-direct {v0, v1}, Lkotlinx/datetime/s;-><init>(Ljava/time/LocalTime;)V

    sput-object v0, Lkotlinx/datetime/s;->c:Lkotlinx/datetime/s;

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lkotlinx/datetime/s;

    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

    iget-object p1, p1, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

    invoke-virtual {v0, p1}, Ljava/time/LocalTime;->compareTo(Ljava/time/LocalTime;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkotlinx/datetime/s;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/s;

    iget-object p1, p1, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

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

    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
