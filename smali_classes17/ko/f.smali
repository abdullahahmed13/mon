.class public final enum Lko/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lko/f;

.field public static final enum BAD_RATING:Lko/f;

.field public static final enum DISMISS:Lko/f;

.field public static final enum GOOD_RATING:Lko/f;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lko/f;

    const-string v1, "DISMISS"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lko/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lko/f;->DISMISS:Lko/f;

    new-instance v1, Lko/f;

    const-string v3, "BAD_RATING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lko/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lko/f;->BAD_RATING:Lko/f;

    new-instance v2, Lko/f;

    const-string v3, "GOOD_RATING"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lko/f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lko/f;->GOOD_RATING:Lko/f;

    filled-new-array {v0, v1, v2}, [Lko/f;

    move-result-object v0

    sput-object v0, Lko/f;->$VALUES:[Lko/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lko/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lko/f;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lko/f;
    .locals 1

    const-class v0, Lko/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lko/f;

    return-object p0
.end method

.method public static values()[Lko/f;
    .locals 1

    sget-object v0, Lko/f;->$VALUES:[Lko/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lko/f;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lko/f;->code:I

    return v0
.end method
