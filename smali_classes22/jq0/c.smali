.class public final enum Ljq0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ljq0/c;

.field public static final enum CONTENT:Ljq0/c;

.field public static final enum EMPTY:Ljq0/c;

.field public static final enum LOADING:Ljq0/c;

.field public static final enum NOT_SUPPORTED:Ljq0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljq0/c;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljq0/c;->LOADING:Ljq0/c;

    new-instance v1, Ljq0/c;

    const-string v2, "CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljq0/c;->CONTENT:Ljq0/c;

    new-instance v2, Ljq0/c;

    const-string v3, "NOT_SUPPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljq0/c;->NOT_SUPPORTED:Ljq0/c;

    new-instance v3, Ljq0/c;

    const-string v4, "EMPTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljq0/c;->EMPTY:Ljq0/c;

    filled-new-array {v0, v1, v2, v3}, [Ljq0/c;

    move-result-object v0

    sput-object v0, Ljq0/c;->$VALUES:[Ljq0/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljq0/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljq0/c;
    .locals 1

    const-class v0, Ljq0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljq0/c;

    return-object p0
.end method

.method public static values()[Ljq0/c;
    .locals 1

    sget-object v0, Ljq0/c;->$VALUES:[Ljq0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljq0/c;

    return-object v0
.end method
