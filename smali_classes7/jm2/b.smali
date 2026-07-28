.class public final enum Ljm2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ljm2/b;

.field public static final enum COMPLETE:Ljm2/b;

.field public static final enum NONE:Ljm2/b;

.field public static final enum PENDING_REVIEW_CONFIRMATION:Ljm2/b;

.field public static final enum TO_EDIT_ADDRESS_FORM:Ljm2/b;

.field public static final enum TO_VIEW_ADDRESS_FORM:Ljm2/b;


# instance fields
.field private final actionId:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljm2/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljm2/b;->NONE:Ljm2/b;

    new-instance v1, Ljm2/b;

    const-string v3, "COMPLETE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ljm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljm2/b;->COMPLETE:Ljm2/b;

    new-instance v3, Ljm2/b;

    const-string v4, "PENDING_REVIEW_CONFIRMATION"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Ljm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljm2/b;->PENDING_REVIEW_CONFIRMATION:Ljm2/b;

    new-instance v2, Ljm2/b;

    const-string v4, "TO_VIEW_ADDRESS_FORM"

    const/4 v5, 0x3

    const v6, 0x7f0b00bc

    invoke-direct {v2, v4, v5, v6}, Ljm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljm2/b;->TO_VIEW_ADDRESS_FORM:Ljm2/b;

    new-instance v4, Ljm2/b;

    const-string v5, "TO_EDIT_ADDRESS_FORM"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Ljm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ljm2/b;->TO_EDIT_ADDRESS_FORM:Ljm2/b;

    filled-new-array {v0, v1, v3, v2, v4}, [Ljm2/b;

    move-result-object v0

    sput-object v0, Ljm2/b;->$VALUES:[Ljm2/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljm2/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljm2/b;->actionId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljm2/b;
    .locals 1

    const-class v0, Ljm2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljm2/b;

    return-object p0
.end method

.method public static values()[Ljm2/b;
    .locals 1

    sget-object v0, Ljm2/b;->$VALUES:[Ljm2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljm2/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ljm2/b;->actionId:I

    return v0
.end method
