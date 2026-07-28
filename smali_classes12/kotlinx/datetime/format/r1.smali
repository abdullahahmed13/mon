.class public final synthetic Lkotlinx/datetime/format/r1;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Lkotlinx/datetime/format/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/datetime/format/r1;

    const-class v1, Lkotlinx/datetime/format/q1;

    const-string v2, "amPm"

    const-string v3, "getAmPm()Lkotlinx/datetime/format/AmPmMarker;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/datetime/format/r1;->b:Lkotlinx/datetime/format/r1;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/datetime/format/q1;

    invoke-interface {p1}, Lkotlinx/datetime/format/q1;->h()Lkotlinx/datetime/format/e;

    move-result-object p1

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlinx/datetime/format/q1;

    check-cast p2, Lkotlinx/datetime/format/e;

    invoke-interface {p1, p2}, Lkotlinx/datetime/format/q1;->n(Lkotlinx/datetime/format/e;)V

    return-void
.end method
