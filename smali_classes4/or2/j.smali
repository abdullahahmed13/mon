.class public final enum Lor2/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lor2/j;

.field public static final enum CREDIT:Lor2/j;

.field public static final enum DEBIT:Lor2/j;


# instance fields
.field private final stringValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lor2/j;

    const-string v1, "credit"

    const-string v2, "CREDIT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lor2/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lor2/j;->CREDIT:Lor2/j;

    new-instance v1, Lor2/j;

    const-string v2, "debit"

    const-string v3, "DEBIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lor2/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lor2/j;->DEBIT:Lor2/j;

    filled-new-array {v0, v1}, [Lor2/j;

    move-result-object v0

    sput-object v0, Lor2/j;->$VALUES:[Lor2/j;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lor2/j;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lor2/j;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lor2/j;
    .locals 1

    const-class v0, Lor2/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lor2/j;

    return-object p0
.end method

.method public static values()[Lor2/j;
    .locals 1

    sget-object v0, Lor2/j;->$VALUES:[Lor2/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor2/j;

    return-object v0
.end method
