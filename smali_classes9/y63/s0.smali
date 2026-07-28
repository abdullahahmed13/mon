.class public final enum Ly63/s0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly63/s0;

.field public static final enum CHARACTERS:Ly63/s0;

.field public static final enum NONE:Ly63/s0;

.field public static final enum SENTENCES:Ly63/s0;

.field public static final enum WORDS:Ly63/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly63/s0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly63/s0;->NONE:Ly63/s0;

    new-instance v1, Ly63/s0;

    const-string v2, "WORDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly63/s0;->WORDS:Ly63/s0;

    new-instance v2, Ly63/s0;

    const-string v3, "SENTENCES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly63/s0;->SENTENCES:Ly63/s0;

    new-instance v3, Ly63/s0;

    const-string v4, "CHARACTERS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly63/s0;->CHARACTERS:Ly63/s0;

    filled-new-array {v0, v1, v2, v3}, [Ly63/s0;

    move-result-object v0

    sput-object v0, Ly63/s0;->$VALUES:[Ly63/s0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly63/s0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly63/s0;
    .locals 1

    const-class v0, Ly63/s0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly63/s0;

    return-object p0
.end method

.method public static values()[Ly63/s0;
    .locals 1

    sget-object v0, Ly63/s0;->$VALUES:[Ly63/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly63/s0;

    return-object v0
.end method
