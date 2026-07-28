.class public final enum Lda1/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lda1/g;

.field public static final enum BASKET:Lda1/g;

.field public static final enum SINGLE_STOCK:Lda1/g;

.field public static final enum TOKENIZED_STOCKS:Lda1/g;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lda1/g;

    const-string/jumbo v1, "single_stock"

    const-string v2, "SINGLE_STOCK"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lda1/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lda1/g;->SINGLE_STOCK:Lda1/g;

    new-instance v1, Lda1/g;

    const-string v2, "basket"

    const-string v3, "BASKET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lda1/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lda1/g;->BASKET:Lda1/g;

    new-instance v2, Lda1/g;

    const-string/jumbo v3, "tokenized_stocks"

    const-string v4, "TOKENIZED_STOCKS"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lda1/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lda1/g;->TOKENIZED_STOCKS:Lda1/g;

    filled-new-array {v0, v1, v2}, [Lda1/g;

    move-result-object v0

    sput-object v0, Lda1/g;->$VALUES:[Lda1/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lda1/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lda1/g;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lda1/g;
    .locals 1

    const-class v0, Lda1/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lda1/g;

    return-object p0
.end method

.method public static values()[Lda1/g;
    .locals 1

    sget-object v0, Lda1/g;->$VALUES:[Lda1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lda1/g;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lda1/g;->value:Ljava/lang/String;

    return-object v0
.end method
