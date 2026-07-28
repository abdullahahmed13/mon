.class public final enum Lkn/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkn/a;

.field public static final Companion:Lco/mona/android/feature/accounts/impl/usecase/AccountTabItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DAILY:Lkn/a;

.field public static final enum OVERVIEW:Lkn/a;

.field public static final enum PERFORMANCE:Lkn/a;


# instance fields
.field private final title:I

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkn/a;

    const-string v1, "overview"

    const v2, 0x7f15011a

    const-string v3, "OVERVIEW"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lkn/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lkn/a;->OVERVIEW:Lkn/a;

    new-instance v1, Lkn/a;

    const-string v2, "performance"

    const v3, 0x7f15011c

    const-string v4, "PERFORMANCE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lkn/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lkn/a;->PERFORMANCE:Lkn/a;

    new-instance v2, Lkn/a;

    const-string v3, "daily"

    const v4, 0x7f150117

    const-string v5, "DAILY"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lkn/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lkn/a;->DAILY:Lkn/a;

    filled-new-array {v0, v1, v2}, [Lkn/a;

    move-result-object v0

    sput-object v0, Lkn/a;->$VALUES:[Lkn/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkn/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/AccountTabItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/AccountTabItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkn/a;->Companion:Lco/mona/android/feature/accounts/impl/usecase/AccountTabItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkn/a;->type:Ljava/lang/String;

    iput p4, p0, Lkn/a;->title:I

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lkn/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkn/a;
    .locals 1

    const-class v0, Lkn/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkn/a;

    return-object p0
.end method

.method public static values()[Lkn/a;
    .locals 1

    sget-object v0, Lkn/a;->$VALUES:[Lkn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkn/a;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lkn/a;->title:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkn/a;->type:Ljava/lang/String;

    return-object v0
.end method
