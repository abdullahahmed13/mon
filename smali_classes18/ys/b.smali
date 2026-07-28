.class public final enum Lys/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lys/b;

.field public static final enum Enable:Lys/b;

.field public static final enum Setup:Lys/b;


# instance fields
.field private final actionId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lys/b;

    const v1, 0x7f0b01a1

    const-string v2, "Enable"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lys/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lys/b;->Enable:Lys/b;

    new-instance v1, Lys/b;

    const v2, 0x7f0b01a2

    const-string v3, "Setup"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lys/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lys/b;->Setup:Lys/b;

    filled-new-array {v0, v1}, [Lys/b;

    move-result-object v0

    sput-object v0, Lys/b;->$VALUES:[Lys/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lys/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lys/b;->actionId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lys/b;
    .locals 1

    const-class v0, Lys/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lys/b;

    return-object p0
.end method

.method public static values()[Lys/b;
    .locals 1

    sget-object v0, Lys/b;->$VALUES:[Lys/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lys/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lys/b;->actionId:I

    return v0
.end method
