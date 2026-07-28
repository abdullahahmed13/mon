.class public final enum Lzw1/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lzw1/f;

.field public static final enum CardCROUnstaking:Lzw1/f;

.field public static final enum ProductLanding:Lzw1/f;

.field public static final enum ProgramDetail:Lzw1/f;

.field public static final enum Staking:Lzw1/f;

.field public static final enum Unstaking:Lzw1/f;

.field public static final enum Unwrap:Lzw1/f;

.field public static final enum UnwrapSubmit:Lzw1/f;

.field public static final enum Wrap:Lzw1/f;

.field public static final enum WrapIntro:Lzw1/f;

.field public static final enum WrapSubmit:Lzw1/f;


# instance fields
.field private final route:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lzw1/f;

    const-string v1, "detail"

    const-string v2, "ProgramDetail"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzw1/f;->ProgramDetail:Lzw1/f;

    new-instance v1, Lzw1/f;

    const-string/jumbo v2, "staking"

    const-string v3, "Staking"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzw1/f;->Staking:Lzw1/f;

    new-instance v2, Lzw1/f;

    const-string/jumbo v3, "unstaking"

    const-string v4, "Unstaking"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzw1/f;->Unstaking:Lzw1/f;

    new-instance v3, Lzw1/f;

    const-string/jumbo v4, "wrap_intro"

    const-string v5, "WrapIntro"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lzw1/f;->WrapIntro:Lzw1/f;

    new-instance v4, Lzw1/f;

    const-string/jumbo v5, "wrap"

    const-string v6, "Wrap"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lzw1/f;->Wrap:Lzw1/f;

    new-instance v5, Lzw1/f;

    const-string/jumbo v6, "unwrap"

    const-string v7, "Unwrap"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lzw1/f;->Unwrap:Lzw1/f;

    new-instance v6, Lzw1/f;

    const-string/jumbo v7, "wrap_submit"

    const-string v8, "WrapSubmit"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lzw1/f;->WrapSubmit:Lzw1/f;

    new-instance v7, Lzw1/f;

    const-string/jumbo v8, "unwrap_submit"

    const-string v9, "UnwrapSubmit"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lzw1/f;->UnwrapSubmit:Lzw1/f;

    new-instance v8, Lzw1/f;

    const-string v9, "card_cro_unstaking"

    const-string v10, "CardCROUnstaking"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lzw1/f;->CardCROUnstaking:Lzw1/f;

    new-instance v9, Lzw1/f;

    const-string/jumbo v10, "product_landing"

    const-string v11, "ProductLanding"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lzw1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lzw1/f;->ProductLanding:Lzw1/f;

    filled-new-array/range {v0 .. v9}, [Lzw1/f;

    move-result-object v0

    sput-object v0, Lzw1/f;->$VALUES:[Lzw1/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzw1/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzw1/f;->route:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzw1/f;
    .locals 1

    const-class v0, Lzw1/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzw1/f;

    return-object p0
.end method

.method public static values()[Lzw1/f;
    .locals 1

    sget-object v0, Lzw1/f;->$VALUES:[Lzw1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzw1/f;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzw1/f;->route:Ljava/lang/String;

    return-object v0
.end method
