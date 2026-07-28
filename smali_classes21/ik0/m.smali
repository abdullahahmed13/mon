.class public final enum Lik0/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lik0/m;

.field public static final enum ENTER_VERIFICATION_CODE:Lik0/m;

.field public static final enum PASSCODE:Lik0/m;

.field public static final enum SETUP:Lik0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lik0/m;

    const-string v1, "PASSCODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lik0/m;->PASSCODE:Lik0/m;

    new-instance v1, Lik0/m;

    const-string v2, "SETUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lik0/m;->SETUP:Lik0/m;

    new-instance v2, Lik0/m;

    const-string v3, "ENTER_VERIFICATION_CODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lik0/m;->ENTER_VERIFICATION_CODE:Lik0/m;

    filled-new-array {v0, v1, v2}, [Lik0/m;

    move-result-object v0

    sput-object v0, Lik0/m;->$VALUES:[Lik0/m;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lik0/m;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lik0/m;
    .locals 1

    const-class v0, Lik0/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lik0/m;

    return-object p0
.end method

.method public static values()[Lik0/m;
    .locals 1

    sget-object v0, Lik0/m;->$VALUES:[Lik0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik0/m;

    return-object v0
.end method
