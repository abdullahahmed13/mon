.class public final enum Lue2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lue2/a;

.field public static final enum CryptoAssetStatements:Lue2/a;

.field public static final enum EMoney:Lue2/a;

.field public static final enum FeesAndLimits:Lue2/a;

.field public static final enum PrivacyNotice:Lue2/a;

.field public static final enum PrivacyPreference:Lue2/a;

.field public static final enum SystemStatus:Lue2/a;

.field public static final enum TermsAndConditions:Lue2/a;

.field public static final enum UsLegalDisclosures:Lue2/a;

.field public static final enum WaStateDisclosures:Lue2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lue2/a;

    const-string v1, "FeesAndLimits"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lue2/a;->FeesAndLimits:Lue2/a;

    new-instance v1, Lue2/a;

    const-string v2, "CryptoAssetStatements"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lue2/a;->CryptoAssetStatements:Lue2/a;

    new-instance v2, Lue2/a;

    const-string v3, "TermsAndConditions"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lue2/a;->TermsAndConditions:Lue2/a;

    new-instance v3, Lue2/a;

    const-string v4, "PrivacyNotice"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lue2/a;->PrivacyNotice:Lue2/a;

    new-instance v4, Lue2/a;

    const-string v5, "PrivacyPreference"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lue2/a;->PrivacyPreference:Lue2/a;

    new-instance v5, Lue2/a;

    const-string v6, "EMoney"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lue2/a;->EMoney:Lue2/a;

    new-instance v6, Lue2/a;

    const-string v7, "SystemStatus"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lue2/a;->SystemStatus:Lue2/a;

    new-instance v7, Lue2/a;

    const-string v8, "UsLegalDisclosures"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lue2/a;->UsLegalDisclosures:Lue2/a;

    new-instance v8, Lue2/a;

    const-string v9, "WaStateDisclosures"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lue2/a;->WaStateDisclosures:Lue2/a;

    filled-new-array/range {v0 .. v8}, [Lue2/a;

    move-result-object v0

    sput-object v0, Lue2/a;->$VALUES:[Lue2/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lue2/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lue2/a;
    .locals 1

    const-class v0, Lue2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lue2/a;

    return-object p0
.end method

.method public static values()[Lue2/a;
    .locals 1

    sget-object v0, Lue2/a;->$VALUES:[Lue2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lue2/a;

    return-object v0
.end method
