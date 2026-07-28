.class public final enum Lqb2/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqb2/p;

.field public static final enum DismissDialogAfterGracePeriodEnds:Lqb2/p;

.field public static final enum DismissExtraKycDialog:Lqb2/p;

.field public static final enum DoExtraKyc:Lqb2/p;

.field public static final enum RestrictFromOpenPosition:Lqb2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqb2/p;

    const-string v1, "DoExtraKyc"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb2/p;->DoExtraKyc:Lqb2/p;

    new-instance v1, Lqb2/p;

    const-string v2, "DismissExtraKycDialog"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqb2/p;->DismissExtraKycDialog:Lqb2/p;

    new-instance v2, Lqb2/p;

    const-string v3, "RestrictFromOpenPosition"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqb2/p;->RestrictFromOpenPosition:Lqb2/p;

    new-instance v3, Lqb2/p;

    const-string v4, "DismissDialogAfterGracePeriodEnds"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqb2/p;->DismissDialogAfterGracePeriodEnds:Lqb2/p;

    filled-new-array {v0, v1, v2, v3}, [Lqb2/p;

    move-result-object v0

    sput-object v0, Lqb2/p;->$VALUES:[Lqb2/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqb2/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqb2/p;
    .locals 1

    const-class v0, Lqb2/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqb2/p;

    return-object p0
.end method

.method public static values()[Lqb2/p;
    .locals 1

    sget-object v0, Lqb2/p;->$VALUES:[Lqb2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqb2/p;

    return-object v0
.end method
