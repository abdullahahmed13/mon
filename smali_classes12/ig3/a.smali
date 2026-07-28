.class public final enum Lig3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lig3/a;

.field public static final enum FIRST:Lig3/a;

.field public static final enum FIRST_OR_DEFAULT:Lig3/a;

.field public static final enum LAST:Lig3/a;

.field public static final enum SINGLE:Lig3/a;


# instance fields
.field public final s:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lig3/a;

    const-string v1, "awaitFirst"

    const-string v2, "FIRST"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lig3/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lig3/a;->FIRST:Lig3/a;

    new-instance v1, Lig3/a;

    const-string v2, "awaitFirstOrDefault"

    const-string v3, "FIRST_OR_DEFAULT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lig3/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lig3/a;->FIRST_OR_DEFAULT:Lig3/a;

    new-instance v2, Lig3/a;

    const-string v3, "awaitLast"

    const-string v4, "LAST"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lig3/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lig3/a;->LAST:Lig3/a;

    new-instance v3, Lig3/a;

    const-string v4, "awaitSingle"

    const-string v5, "SINGLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lig3/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lig3/a;->SINGLE:Lig3/a;

    filled-new-array {v0, v1, v2, v3}, [Lig3/a;

    move-result-object v0

    sput-object v0, Lig3/a;->$VALUES:[Lig3/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lig3/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lig3/a;->s:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lig3/a;
    .locals 1

    const-class v0, Lig3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig3/a;

    return-object p0
.end method

.method public static values()[Lig3/a;
    .locals 1

    sget-object v0, Lig3/a;->$VALUES:[Lig3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig3/a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lig3/a;->s:Ljava/lang/String;

    return-object v0
.end method
