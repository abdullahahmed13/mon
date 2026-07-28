.class public final enum Lep/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lep/j0;

.field public static final enum ADDRESS:Lep/j0;

.field public static final enum EDIT_CONSOLIDATE_ADDRESS:Lep/j0;

.field public static final enum EDIT_CONSOLIDATE_PERSONAL_INFO:Lep/j0;

.field public static final enum IDENTITY:Lep/j0;

.field public static final enum INCOME:Lep/j0;

.field public static final enum PHONE_VERIFICATION:Lep/j0;

.field public static final enum TNC:Lep/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lep/j0;

    const-string v1, "IDENTITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lep/j0;->IDENTITY:Lep/j0;

    new-instance v1, Lep/j0;

    const-string v2, "ADDRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lep/j0;->ADDRESS:Lep/j0;

    new-instance v2, Lep/j0;

    const-string v3, "INCOME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lep/j0;->INCOME:Lep/j0;

    new-instance v3, Lep/j0;

    const-string v4, "PHONE_VERIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    new-instance v4, Lep/j0;

    const-string v5, "TNC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lep/j0;->TNC:Lep/j0;

    new-instance v5, Lep/j0;

    const-string v6, "EDIT_CONSOLIDATE_PERSONAL_INFO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lep/j0;->EDIT_CONSOLIDATE_PERSONAL_INFO:Lep/j0;

    new-instance v6, Lep/j0;

    const-string v7, "EDIT_CONSOLIDATE_ADDRESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lep/j0;->EDIT_CONSOLIDATE_ADDRESS:Lep/j0;

    filled-new-array/range {v0 .. v6}, [Lep/j0;

    move-result-object v0

    sput-object v0, Lep/j0;->$VALUES:[Lep/j0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lep/j0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lep/j0;
    .locals 1

    const-class v0, Lep/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lep/j0;

    return-object p0
.end method

.method public static values()[Lep/j0;
    .locals 1

    sget-object v0, Lep/j0;->$VALUES:[Lep/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lep/j0;

    return-object v0
.end method
