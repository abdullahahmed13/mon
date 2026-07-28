.class public final enum Lco/mona/android/feature/accounts/api/usecase/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/accounts/api/usecase/a;

.field public static final enum CACHE:Lco/mona/android/feature/accounts/api/usecase/a;

.field public static final enum REMOTE:Lco/mona/android/feature/accounts/api/usecase/a;


# instance fields
.field private final priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/accounts/api/usecase/a;

    const-string v1, "CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lco/mona/android/feature/accounts/api/usecase/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/accounts/api/usecase/a;->CACHE:Lco/mona/android/feature/accounts/api/usecase/a;

    new-instance v1, Lco/mona/android/feature/accounts/api/usecase/a;

    const-string v2, "REMOTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lco/mona/android/feature/accounts/api/usecase/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lco/mona/android/feature/accounts/api/usecase/a;->REMOTE:Lco/mona/android/feature/accounts/api/usecase/a;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/accounts/api/usecase/a;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/accounts/api/usecase/a;->$VALUES:[Lco/mona/android/feature/accounts/api/usecase/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/accounts/api/usecase/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature/accounts/api/usecase/a;->priority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/accounts/api/usecase/a;
    .locals 1

    const-class v0, Lco/mona/android/feature/accounts/api/usecase/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/accounts/api/usecase/a;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/accounts/api/usecase/a;
    .locals 1

    sget-object v0, Lco/mona/android/feature/accounts/api/usecase/a;->$VALUES:[Lco/mona/android/feature/accounts/api/usecase/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/accounts/api/usecase/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/api/usecase/a;->priority:I

    return v0
.end method
