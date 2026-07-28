.class public final enum Lo21/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lo21/c;

.field public static final enum COMPLETE:Lo21/c;

.field public static final enum NONE:Lo21/c;

.field public static final enum PENDING_REVIEW_CONFIRMATION:Lo21/c;

.field public static final enum SKIP:Lo21/c;

.field public static final enum TO_ADDRESS_PROOF_INTRO:Lo21/c;

.field public static final enum TO_EDIT_ADDRESS_FORM:Lo21/c;

.field public static final enum TO_PENDING_BLOCKING:Lo21/c;

.field public static final enum TO_PENDING_VERIFICATION:Lo21/c;

.field public static final enum TO_REJECT:Lo21/c;

.field public static final enum TO_VERIFICATION_FAILED:Lo21/c;

.field public static final enum TO_VIEW_ADDRESS_FORM:Lo21/c;


# instance fields
.field private final actionId:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lo21/c;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo21/c;->NONE:Lo21/c;

    new-instance v1, Lo21/c;

    const-string v3, "SKIP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo21/c;->SKIP:Lo21/c;

    move v3, v2

    new-instance v2, Lo21/c;

    const-string v4, "COMPLETE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lo21/c;->COMPLETE:Lo21/c;

    move v4, v3

    new-instance v3, Lo21/c;

    const-string v5, "PENDING_REVIEW_CONFIRMATION"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lo21/c;->PENDING_REVIEW_CONFIRMATION:Lo21/c;

    new-instance v4, Lo21/c;

    const v5, 0x7f0b018d

    const-string v6, "TO_VERIFICATION_FAILED"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lo21/c;->TO_VERIFICATION_FAILED:Lo21/c;

    new-instance v5, Lo21/c;

    const-string v6, "TO_VIEW_ADDRESS_FORM"

    const/4 v7, 0x5

    const v8, 0x7f0b018a

    invoke-direct {v5, v6, v7, v8}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lo21/c;->TO_VIEW_ADDRESS_FORM:Lo21/c;

    new-instance v6, Lo21/c;

    const-string v7, "TO_EDIT_ADDRESS_FORM"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lo21/c;->TO_EDIT_ADDRESS_FORM:Lo21/c;

    new-instance v7, Lo21/c;

    const v8, 0x7f0b018c

    const-string v9, "TO_PENDING_VERIFICATION"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo21/c;->TO_PENDING_VERIFICATION:Lo21/c;

    new-instance v8, Lo21/c;

    const v9, 0x7f0b0188

    const-string v10, "TO_ADDRESS_PROOF_INTRO"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lo21/c;->TO_ADDRESS_PROOF_INTRO:Lo21/c;

    new-instance v9, Lo21/c;

    const v10, 0x7f0b0189

    const-string v11, "TO_REJECT"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lo21/c;->TO_REJECT:Lo21/c;

    new-instance v10, Lo21/c;

    const v11, 0x7f0b018b

    const-string v12, "TO_PENDING_BLOCKING"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lo21/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo21/c;->TO_PENDING_BLOCKING:Lo21/c;

    filled-new-array/range {v0 .. v10}, [Lo21/c;

    move-result-object v0

    sput-object v0, Lo21/c;->$VALUES:[Lo21/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lo21/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo21/c;->actionId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo21/c;
    .locals 1

    const-class v0, Lo21/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo21/c;

    return-object p0
.end method

.method public static values()[Lo21/c;
    .locals 1

    sget-object v0, Lo21/c;->$VALUES:[Lo21/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo21/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lo21/c;->actionId:I

    return v0
.end method
