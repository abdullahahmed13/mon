.class public final enum Laf0/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Laf0/m;

.field public static final enum DISABLED:Laf0/m;

.field public static final enum ENROLLED:Laf0/m;

.field public static final enum INVITED:Laf0/m;

.field public static final enum INVITED_EMPLOYEE:Laf0/m;

.field public static final enum INVITED_NEW_ONBOARDING:Laf0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laf0/m;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf0/m;->DISABLED:Laf0/m;

    new-instance v1, Laf0/m;

    const-string v2, "INVITED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laf0/m;->INVITED:Laf0/m;

    new-instance v2, Laf0/m;

    const-string v3, "INVITED_NEW_ONBOARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laf0/m;->INVITED_NEW_ONBOARDING:Laf0/m;

    new-instance v3, Laf0/m;

    const-string v4, "INVITED_EMPLOYEE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laf0/m;->INVITED_EMPLOYEE:Laf0/m;

    new-instance v4, Laf0/m;

    const-string v5, "ENROLLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laf0/m;->ENROLLED:Laf0/m;

    filled-new-array {v0, v1, v2, v3, v4}, [Laf0/m;

    move-result-object v0

    sput-object v0, Laf0/m;->$VALUES:[Laf0/m;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Laf0/m;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laf0/m;
    .locals 1

    const-class v0, Laf0/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laf0/m;

    return-object p0
.end method

.method public static values()[Laf0/m;
    .locals 1

    sget-object v0, Laf0/m;->$VALUES:[Laf0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laf0/m;

    return-object v0
.end method
