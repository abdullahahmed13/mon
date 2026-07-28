.class public final enum Lbm1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbm1/a;

.field public static final enum ADD_BANK_ACCOUNT_EXIT:Lbm1/a;

.field public static final enum ADD_BANK_ACCOUNT_FAILURE:Lbm1/a;

.field public static final enum DUPLICATE:Lbm1/a;

.field public static final enum PENDING:Lbm1/a;

.field public static final enum SUCCESS:Lbm1/a;

.field public static final enum UNSUCCESS:Lbm1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbm1/a;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbm1/a;->SUCCESS:Lbm1/a;

    new-instance v1, Lbm1/a;

    const-string v2, "UNSUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbm1/a;->UNSUCCESS:Lbm1/a;

    new-instance v2, Lbm1/a;

    const-string v3, "PENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbm1/a;->PENDING:Lbm1/a;

    new-instance v3, Lbm1/a;

    const-string v4, "DUPLICATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbm1/a;->DUPLICATE:Lbm1/a;

    new-instance v4, Lbm1/a;

    const-string v5, "ADD_BANK_ACCOUNT_EXIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbm1/a;->ADD_BANK_ACCOUNT_EXIT:Lbm1/a;

    new-instance v5, Lbm1/a;

    const-string v6, "ADD_BANK_ACCOUNT_FAILURE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbm1/a;->ADD_BANK_ACCOUNT_FAILURE:Lbm1/a;

    filled-new-array/range {v0 .. v5}, [Lbm1/a;

    move-result-object v0

    sput-object v0, Lbm1/a;->$VALUES:[Lbm1/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbm1/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbm1/a;
    .locals 1

    const-class v0, Lbm1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbm1/a;

    return-object p0
.end method

.method public static values()[Lbm1/a;
    .locals 1

    sget-object v0, Lbm1/a;->$VALUES:[Lbm1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbm1/a;

    return-object v0
.end method
