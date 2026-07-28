.class public final enum Lt23/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt23/i;",
        ">;"
    }
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lt23/i;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ADD_REFERRAL_CODE:Lt23/i;

.field public static final enum CLAIM_BONUS:Lt23/i;

.field public static final Companion:Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$State$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INVITE_FRIEND:Lt23/i;

.field public static final enum SHOW_EARNINGS:Lt23/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt23/i;

    const-string v1, "ADD_REFERRAL_CODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt23/i;->ADD_REFERRAL_CODE:Lt23/i;

    new-instance v1, Lt23/i;

    const-string v2, "CLAIM_BONUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt23/i;->CLAIM_BONUS:Lt23/i;

    new-instance v2, Lt23/i;

    const-string v3, "INVITE_FRIEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt23/i;->INVITE_FRIEND:Lt23/i;

    new-instance v3, Lt23/i;

    const-string v4, "SHOW_EARNINGS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt23/i;->SHOW_EARNINGS:Lt23/i;

    filled-new-array {v0, v1, v2, v3}, [Lt23/i;

    move-result-object v0

    sput-object v0, Lt23/i;->$VALUES:[Lt23/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt23/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$State$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$State$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lt23/i;->Companion:Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$State$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsy0/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lsy0/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lt23/i;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lt23/i;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt23/i;
    .locals 1

    const-class v0, Lt23/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt23/i;

    return-object p0
.end method

.method public static values()[Lt23/i;
    .locals 1

    sget-object v0, Lt23/i;->$VALUES:[Lt23/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt23/i;

    return-object v0
.end method
