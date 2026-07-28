.class public final synthetic Lkotlinx/datetime/format/s;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Lkotlinx/datetime/format/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/datetime/format/s;

    const-class v1, Lkotlinx/datetime/format/p;

    const-string v2, "timeZoneId"

    const-string v3, "getTimeZoneId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/datetime/format/s;->b:Lkotlinx/datetime/format/s;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/datetime/format/p;

    iget-object p1, p1, Lkotlinx/datetime/format/p;->d:Ljava/lang/String;

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlinx/datetime/format/p;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lkotlinx/datetime/format/p;->d:Ljava/lang/String;

    return-void
.end method
