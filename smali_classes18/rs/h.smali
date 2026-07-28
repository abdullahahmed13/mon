.class public final enum Lrs/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lrs/h;

.field public static final enum CANCEL:Lrs/h;

.field public static final enum SUCCESS:Lrs/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrs/h;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrs/h;->SUCCESS:Lrs/h;

    new-instance v1, Lrs/h;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrs/h;->CANCEL:Lrs/h;

    filled-new-array {v0, v1}, [Lrs/h;

    move-result-object v0

    sput-object v0, Lrs/h;->$VALUES:[Lrs/h;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrs/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrs/h;
    .locals 1

    const-class v0, Lrs/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrs/h;

    return-object p0
.end method

.method public static values()[Lrs/h;
    .locals 1

    sget-object v0, Lrs/h;->$VALUES:[Lrs/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrs/h;

    return-object v0
.end method
