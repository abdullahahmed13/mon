.class public final enum Lco/mona/android/nadex/data/model/enums/CouponStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/nadex/data/model/enums/CouponStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0016j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/enums/CouponStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ACTIVE",
        "EXPIRED",
        "HELD",
        "DONE",
        "toString",
        "",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/nadex/data/model/enums/CouponStatus;

.field public static final enum ACTIVE:Lco/mona/android/nadex/data/model/enums/CouponStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "active"
    .end annotation
.end field

.field public static final enum DONE:Lco/mona/android/nadex/data/model/enums/CouponStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "done"
    .end annotation
.end field

.field public static final enum EXPIRED:Lco/mona/android/nadex/data/model/enums/CouponStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired"
    .end annotation
.end field

.field public static final enum HELD:Lco/mona/android/nadex/data/model/enums/CouponStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "held"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/nadex/data/model/enums/CouponStatus;
    .locals 4

    sget-object v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;->ACTIVE:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    sget-object v1, Lco/mona/android/nadex/data/model/enums/CouponStatus;->EXPIRED:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    sget-object v2, Lco/mona/android/nadex/data/model/enums/CouponStatus;->HELD:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    sget-object v3, Lco/mona/android/nadex/data/model/enums/CouponStatus;->DONE:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/nadex/data/model/enums/CouponStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/enums/CouponStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;->ACTIVE:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;

    const-string v1, "EXPIRED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/enums/CouponStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;->EXPIRED:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;

    const-string v1, "HELD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/enums/CouponStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;->HELD:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;

    const-string v1, "DONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/enums/CouponStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;->DONE:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    invoke-static {}, Lco/mona/android/nadex/data/model/enums/CouponStatus;->$values()[Lco/mona/android/nadex/data/model/enums/CouponStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;->$VALUES:[Lco/mona/android/nadex/data/model/enums/CouponStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/nadex/data/model/enums/CouponStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/nadex/data/model/enums/CouponStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/enums/CouponStatus;
    .locals 1

    const-class v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/enums/CouponStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/nadex/data/model/enums/CouponStatus;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;->$VALUES:[Lco/mona/android/nadex/data/model/enums/CouponStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/nadex/data/model/enums/CouponStatus;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lco/mona/android/nadex/data/model/enums/CouponStatus;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-class v1, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
