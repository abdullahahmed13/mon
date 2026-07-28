.class public final enum Ln93/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ln93/k;

.field public static final enum ROTATE_0:Ln93/k;

.field public static final enum ROTATE_180:Ln93/k;

.field public static final enum ROTATE_270:Ln93/k;

.field public static final enum ROTATE_90:Ln93/k;


# instance fields
.field private final degrees:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln93/k;

    const-string v1, "ROTATE_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln93/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln93/k;->ROTATE_0:Ln93/k;

    new-instance v1, Ln93/k;

    const/16 v2, 0x5a

    const-string v3, "ROTATE_90"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ln93/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln93/k;->ROTATE_90:Ln93/k;

    new-instance v2, Ln93/k;

    const/16 v3, 0xb4

    const-string v4, "ROTATE_180"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ln93/k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ln93/k;->ROTATE_180:Ln93/k;

    new-instance v3, Ln93/k;

    const/16 v4, 0x10e

    const-string v5, "ROTATE_270"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ln93/k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ln93/k;->ROTATE_270:Ln93/k;

    filled-new-array {v0, v1, v2, v3}, [Ln93/k;

    move-result-object v0

    sput-object v0, Ln93/k;->$VALUES:[Ln93/k;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln93/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln93/k;->degrees:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln93/k;
    .locals 1

    const-class v0, Ln93/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln93/k;

    return-object p0
.end method

.method public static values()[Ln93/k;
    .locals 1

    sget-object v0, Ln93/k;->$VALUES:[Ln93/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln93/k;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ln93/k;->degrees:I

    return v0
.end method
