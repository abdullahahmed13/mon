.class public final enum Ly63/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly63/o;

.field public static final enum INACTIVE:Ly63/o;

.field public static final enum ON_TOP:Ly63/o;

.field public static final enum TRANSITIONING_OR_BELOW_TOP:Ly63/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly63/o;

    const-string v1, "INACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly63/o;->INACTIVE:Ly63/o;

    new-instance v1, Ly63/o;

    const-string v2, "TRANSITIONING_OR_BELOW_TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly63/o;->TRANSITIONING_OR_BELOW_TOP:Ly63/o;

    new-instance v2, Ly63/o;

    const-string v3, "ON_TOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly63/o;->ON_TOP:Ly63/o;

    filled-new-array {v0, v1, v2}, [Ly63/o;

    move-result-object v0

    sput-object v0, Ly63/o;->$VALUES:[Ly63/o;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly63/o;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly63/o;
    .locals 1

    const-class v0, Ly63/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly63/o;

    return-object p0
.end method

.method public static values()[Ly63/o;
    .locals 1

    sget-object v0, Ly63/o;->$VALUES:[Ly63/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly63/o;

    return-object v0
.end method
