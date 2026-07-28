.class public final enum Ln93/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ln93/f;

.field public static final enum BILINEAR:Ln93/f;

.field public static final enum BOX:Ln93/f;

.field public static final enum LINEAR:Ln93/f;

.field public static final enum NONE:Ln93/f;


# instance fields
.field private final mode:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln93/f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln93/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln93/f;->NONE:Ln93/f;

    new-instance v1, Ln93/f;

    const-string v2, "LINEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ln93/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln93/f;->LINEAR:Ln93/f;

    new-instance v2, Ln93/f;

    const-string v3, "BILINEAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ln93/f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ln93/f;->BILINEAR:Ln93/f;

    new-instance v3, Ln93/f;

    const-string v4, "BOX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ln93/f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ln93/f;->BOX:Ln93/f;

    filled-new-array {v0, v1, v2, v3}, [Ln93/f;

    move-result-object v0

    sput-object v0, Ln93/f;->$VALUES:[Ln93/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln93/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln93/f;->mode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln93/f;
    .locals 1

    const-class v0, Ln93/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln93/f;

    return-object p0
.end method

.method public static values()[Ln93/f;
    .locals 1

    sget-object v0, Ln93/f;->$VALUES:[Ln93/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln93/f;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ln93/f;->mode:I

    return v0
.end method
