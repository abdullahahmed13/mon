.class public final enum Lkh0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkh0/b;

.field public static final enum CANCEL:Lkh0/b;

.field public static final enum ERROR:Lkh0/b;

.field public static final enum FAIL:Lkh0/b;

.field public static final enum SUCCESS:Lkh0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkh0/b;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkh0/b;->SUCCESS:Lkh0/b;

    new-instance v1, Lkh0/b;

    const-string v2, "FAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkh0/b;->FAIL:Lkh0/b;

    new-instance v2, Lkh0/b;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkh0/b;->ERROR:Lkh0/b;

    new-instance v3, Lkh0/b;

    const-string v4, "CANCEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkh0/b;->CANCEL:Lkh0/b;

    filled-new-array {v0, v1, v2, v3}, [Lkh0/b;

    move-result-object v0

    sput-object v0, Lkh0/b;->$VALUES:[Lkh0/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkh0/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkh0/b;
    .locals 1

    const-class v0, Lkh0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkh0/b;

    return-object p0
.end method

.method public static values()[Lkh0/b;
    .locals 1

    sget-object v0, Lkh0/b;->$VALUES:[Lkh0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkh0/b;

    return-object v0
.end method
