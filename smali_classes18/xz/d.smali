.class public final enum Lxz/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lxz/d;

.field public static final enum PendingReview:Lxz/d;

.field public static final enum Rejected:Lxz/d;

.field public static final enum TransferInProgress:Lxz/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxz/d;

    const-string v1, "PendingReview"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxz/d;->PendingReview:Lxz/d;

    new-instance v1, Lxz/d;

    const-string v2, "Rejected"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxz/d;->Rejected:Lxz/d;

    new-instance v2, Lxz/d;

    const-string v3, "TransferInProgress"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxz/d;->TransferInProgress:Lxz/d;

    filled-new-array {v0, v1, v2}, [Lxz/d;

    move-result-object v0

    sput-object v0, Lxz/d;->$VALUES:[Lxz/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxz/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxz/d;
    .locals 1

    const-class v0, Lxz/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxz/d;

    return-object p0
.end method

.method public static values()[Lxz/d;
    .locals 1

    sget-object v0, Lxz/d;->$VALUES:[Lxz/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxz/d;

    return-object v0
.end method
