.class public final enum Lf90/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lf90/b;

.field public static final enum MANUAL:Lf90/b;

.field public static final enum SIGNICAT_EID:Lf90/b;

.field public static final enum SINGPASS:Lf90/b;

.field public static final enum SUMSUB_EID:Lf90/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf90/b;

    const-string v1, "MANUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf90/b;->MANUAL:Lf90/b;

    new-instance v1, Lf90/b;

    const-string v2, "SINGPASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf90/b;->SINGPASS:Lf90/b;

    new-instance v2, Lf90/b;

    const-string v3, "SIGNICAT_EID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf90/b;->SIGNICAT_EID:Lf90/b;

    new-instance v3, Lf90/b;

    const-string v4, "SUMSUB_EID"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf90/b;->SUMSUB_EID:Lf90/b;

    filled-new-array {v0, v1, v2, v3}, [Lf90/b;

    move-result-object v0

    sput-object v0, Lf90/b;->$VALUES:[Lf90/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lf90/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf90/b;
    .locals 1

    const-class v0, Lf90/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf90/b;

    return-object p0
.end method

.method public static values()[Lf90/b;
    .locals 1

    sget-object v0, Lf90/b;->$VALUES:[Lf90/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf90/b;

    return-object v0
.end method
