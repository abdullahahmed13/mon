.class public final enum Lcom/braintreepayments/api/core/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/braintreepayments/api/core/j0;

.field public static final enum CUSTOM:Lcom/braintreepayments/api/core/j0;

.field public static final Companion:Lcom/braintreepayments/api/core/IntegrationType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DROP_IN:Lcom/braintreepayments/api/core/j0;


# instance fields
.field private final stringValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/braintreepayments/api/core/j0;

    const-string v1, "custom"

    const-string v2, "CUSTOM"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/braintreepayments/api/core/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/braintreepayments/api/core/j0;->CUSTOM:Lcom/braintreepayments/api/core/j0;

    new-instance v1, Lcom/braintreepayments/api/core/j0;

    const-string v2, "dropin"

    const-string v3, "DROP_IN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/braintreepayments/api/core/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/braintreepayments/api/core/j0;->DROP_IN:Lcom/braintreepayments/api/core/j0;

    filled-new-array {v0, v1}, [Lcom/braintreepayments/api/core/j0;

    move-result-object v0

    sput-object v0, Lcom/braintreepayments/api/core/j0;->$VALUES:[Lcom/braintreepayments/api/core/j0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/braintreepayments/api/core/j0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/braintreepayments/api/core/IntegrationType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/IntegrationType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/j0;->Companion:Lcom/braintreepayments/api/core/IntegrationType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/braintreepayments/api/core/j0;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/braintreepayments/api/core/j0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braintreepayments/api/core/j0;
    .locals 1

    const-class v0, Lcom/braintreepayments/api/core/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/braintreepayments/api/core/j0;

    return-object p0
.end method

.method public static values()[Lcom/braintreepayments/api/core/j0;
    .locals 1

    sget-object v0, Lcom/braintreepayments/api/core/j0;->$VALUES:[Lcom/braintreepayments/api/core/j0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/braintreepayments/api/core/j0;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/api/core/j0;->stringValue:Ljava/lang/String;

    return-object v0
.end method
