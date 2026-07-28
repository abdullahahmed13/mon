.class public final enum Lqn2/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqn2/p;

.field public static final enum HIDE:Lqn2/p;

.field public static final enum WITHDRAWABLE:Lqn2/p;


# instance fields
.field private final stringRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqn2/p;

    const-string v1, "HIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqn2/p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqn2/p;->HIDE:Lqn2/p;

    new-instance v1, Lqn2/p;

    const v2, 0x7f15267d

    const-string v3, "WITHDRAWABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lqn2/p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqn2/p;->WITHDRAWABLE:Lqn2/p;

    filled-new-array {v0, v1}, [Lqn2/p;

    move-result-object v0

    sput-object v0, Lqn2/p;->$VALUES:[Lqn2/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqn2/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqn2/p;->stringRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqn2/p;
    .locals 1

    const-class v0, Lqn2/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn2/p;

    return-object p0
.end method

.method public static values()[Lqn2/p;
    .locals 1

    sget-object v0, Lqn2/p;->$VALUES:[Lqn2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn2/p;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lqn2/p;->stringRes:I

    return v0
.end method
