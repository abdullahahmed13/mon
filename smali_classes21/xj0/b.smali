.class public final enum Lxj0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lxj0/b;

.field public static final enum ENTER_TWO_FA:Lxj0/b;

.field public static final enum MANDATORY_TWO_FA:Lxj0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxj0/b;

    const-string v1, "ENTER_TWO_FA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxj0/b;->ENTER_TWO_FA:Lxj0/b;

    new-instance v1, Lxj0/b;

    const-string v2, "MANDATORY_TWO_FA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxj0/b;->MANDATORY_TWO_FA:Lxj0/b;

    filled-new-array {v0, v1}, [Lxj0/b;

    move-result-object v0

    sput-object v0, Lxj0/b;->$VALUES:[Lxj0/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxj0/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxj0/b;
    .locals 1

    const-class v0, Lxj0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxj0/b;

    return-object p0
.end method

.method public static values()[Lxj0/b;
    .locals 1

    sget-object v0, Lxj0/b;->$VALUES:[Lxj0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxj0/b;

    return-object v0
.end method
