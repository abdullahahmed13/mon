.class public final enum Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;",
        "",
        "status",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getStatus",
        "()I",
        "STAKE",
        "DEPOSIT",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

.field public static final Companion:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEPOSIT:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

.field public static final enum STAKE:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;


# instance fields
.field private final status:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;
    .locals 2

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->STAKE:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    sget-object v1, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->DEPOSIT:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    const-string v1, "STAKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->STAKE:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    const-string v1, "DEPOSIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->DEPOSIT:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    invoke-static {}, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->$values()[Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->$VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->Companion:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->status:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->$VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    return-object v0
.end method


# virtual methods
.method public final getStatus()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->status:I

    return v0
.end method
