.class public final enum Lhv0/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lhv0/a;

.field public static final enum EmptyView:Lhv0/a;

.field public static final enum HasContent:Lhv0/a;

.field public static final enum Unknown:Lhv0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhv0/a;

    const-string v1, "EmptyView"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv0/a;->EmptyView:Lhv0/a;

    new-instance v1, Lhv0/a;

    const-string v2, "Unknown"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhv0/a;->Unknown:Lhv0/a;

    new-instance v2, Lhv0/a;

    const-string v3, "HasContent"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhv0/a;->HasContent:Lhv0/a;

    filled-new-array {v0, v1, v2}, [Lhv0/a;

    move-result-object v0

    sput-object v0, Lhv0/a;->$VALUES:[Lhv0/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhv0/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhv0/a;
    .locals 1

    const-class v0, Lhv0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhv0/a;

    return-object p0
.end method

.method public static values()[Lhv0/a;
    .locals 1

    sget-object v0, Lhv0/a;->$VALUES:[Lhv0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhv0/a;

    return-object v0
.end method
