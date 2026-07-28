.class public final enum Ldu/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldu/b;

.field public static final enum CHOOSE_COLOUR:Ldu/b;

.field public static final enum CONTACT_US_TO_APPLY_STATE:Ldu/b;

.field public static final enum CONTINUE_TO_STAKE:Ldu/b;

.field public static final enum DOWNGRADING_NOT_AVAILABLE:Ldu/b;

.field public static final enum NO_STATE:Ldu/b;

.field public static final enum THIS_IS_YOUR_CURRENT_STAKE:Ldu/b;

.field public static final enum UPGRADE_NOW:Ldu/b;

.field public static final enum VIEW_ALL_PRIME_PRIVILEGES_STATE:Ldu/b;


# instance fields
.field private final enabled:Z

.field private final stringResKey:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ldu/b;

    const v1, 0x7f153c32

    const-string v2, "DOWNGRADING_NOT_AVAILABLE"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v3, v1}, Ldu/b;-><init>(ILjava/lang/String;ZI)V

    sput-object v0, Ldu/b;->DOWNGRADING_NOT_AVAILABLE:Ldu/b;

    new-instance v1, Ldu/b;

    const v2, 0x7f153c30

    const-string v4, "CONTINUE_TO_STAKE"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v4, v5, v2}, Ldu/b;-><init>(ILjava/lang/String;ZI)V

    sput-object v1, Ldu/b;->CONTINUE_TO_STAKE:Ldu/b;

    new-instance v2, Ldu/b;

    const/4 v4, 0x2

    const v6, 0x7f153c34

    const-string v7, "UPGRADE_NOW"

    invoke-direct {v2, v4, v7, v5, v6}, Ldu/b;-><init>(ILjava/lang/String;ZI)V

    sput-object v2, Ldu/b;->UPGRADE_NOW:Ldu/b;

    move v4, v3

    new-instance v3, Ldu/b;

    const/4 v6, 0x3

    const v7, 0x7f153c33

    const-string v8, "THIS_IS_YOUR_CURRENT_STAKE"

    invoke-direct {v3, v6, v8, v4, v7}, Ldu/b;-><init>(ILjava/lang/String;ZI)V

    sput-object v3, Ldu/b;->THIS_IS_YOUR_CURRENT_STAKE:Ldu/b;

    move v6, v4

    new-instance v4, Ldu/b;

    const/4 v7, 0x4

    const v8, 0x7f153c2f

    const-string v9, "NO_STATE"

    invoke-direct {v4, v7, v9, v6, v8}, Ldu/b;-><init>(ILjava/lang/String;ZI)V

    sput-object v4, Ldu/b;->NO_STATE:Ldu/b;

    move v7, v5

    new-instance v5, Ldu/b;

    const/4 v8, 0x5

    const v9, 0x7f1539df

    const-string v10, "VIEW_ALL_PRIME_PRIVILEGES_STATE"

    invoke-direct {v5, v8, v10, v7, v9}, Ldu/b;-><init>(ILjava/lang/String;ZI)V

    sput-object v5, Ldu/b;->VIEW_ALL_PRIME_PRIVILEGES_STATE:Ldu/b;

    move v8, v6

    new-instance v6, Ldu/b;

    const/4 v9, 0x6

    const v10, 0x7f1508fa

    const-string v11, "CONTACT_US_TO_APPLY_STATE"

    invoke-direct {v6, v9, v11, v8, v10}, Ldu/b;-><init>(ILjava/lang/String;ZI)V

    sput-object v6, Ldu/b;->CONTACT_US_TO_APPLY_STATE:Ldu/b;

    move v8, v7

    new-instance v7, Ldu/b;

    const/4 v9, 0x7

    const v10, 0x7f150a46

    const-string v11, "CHOOSE_COLOUR"

    invoke-direct {v7, v9, v11, v8, v10}, Ldu/b;-><init>(ILjava/lang/String;ZI)V

    sput-object v7, Ldu/b;->CHOOSE_COLOUR:Ldu/b;

    filled-new-array/range {v0 .. v7}, [Ldu/b;

    move-result-object v0

    sput-object v0, Ldu/b;->$VALUES:[Ldu/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldu/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ldu/b;->enabled:Z

    iput p4, p0, Ldu/b;->stringResKey:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldu/b;
    .locals 1

    const-class v0, Ldu/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldu/b;

    return-object p0
.end method

.method public static values()[Ldu/b;
    .locals 1

    sget-object v0, Ldu/b;->$VALUES:[Ldu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldu/b;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ldu/b;->enabled:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ldu/b;->stringResKey:I

    return v0
.end method
