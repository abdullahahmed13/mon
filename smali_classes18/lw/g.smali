.class public final enum Llw/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llw/g;

.field public static final enum DISABLED:Llw/g;

.field public static final enum NORMAL:Llw/g;


# instance fields
.field private final alpha:F

.field private final backgroundColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llw/g;

    const v1, 0x7f0601bb

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Llw/g;-><init>(Ljava/lang/String;IIF)V

    sput-object v0, Llw/g;->NORMAL:Llw/g;

    new-instance v1, Llw/g;

    const v2, 0x7f060b61

    const v3, 0x3e4ccccd    # 0.2f

    const-string v4, "DISABLED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Llw/g;-><init>(Ljava/lang/String;IIF)V

    sput-object v1, Llw/g;->DISABLED:Llw/g;

    filled-new-array {v0, v1}, [Llw/g;

    move-result-object v0

    sput-object v0, Llw/g;->$VALUES:[Llw/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llw/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llw/g;->backgroundColor:I

    iput p4, p0, Llw/g;->alpha:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llw/g;
    .locals 1

    const-class v0, Llw/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llw/g;

    return-object p0
.end method

.method public static values()[Llw/g;
    .locals 1

    sget-object v0, Llw/g;->$VALUES:[Llw/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llw/g;

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Llw/g;->alpha:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Llw/g;->backgroundColor:I

    return v0
.end method
