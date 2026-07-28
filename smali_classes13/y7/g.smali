.class public final enum Ly7/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly7/g;

.field public static final enum PATH:Ly7/g;

.field public static final enum QUERY:Ly7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly7/g;

    const-string v1, "PATH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly7/g;->PATH:Ly7/g;

    new-instance v1, Ly7/g;

    const-string v2, "QUERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly7/g;->QUERY:Ly7/g;

    filled-new-array {v0, v1}, [Ly7/g;

    move-result-object v0

    sput-object v0, Ly7/g;->$VALUES:[Ly7/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly7/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly7/g;
    .locals 1

    const-class v0, Ly7/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly7/g;

    return-object p0
.end method

.method public static values()[Ly7/g;
    .locals 1

    sget-object v0, Ly7/g;->$VALUES:[Ly7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly7/g;

    return-object v0
.end method
