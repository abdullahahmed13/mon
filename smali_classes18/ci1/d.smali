.class public final enum Lci1/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lci1/d;

.field public static final enum Gray:Lci1/d;

.field public static final enum Green:Lci1/d;

.field public static final enum Red:Lci1/d;

.field public static final enum Yellow:Lci1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lci1/d;

    const-string v1, "Gray"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lci1/d;->Gray:Lci1/d;

    new-instance v1, Lci1/d;

    const-string v2, "Red"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lci1/d;->Red:Lci1/d;

    new-instance v2, Lci1/d;

    const-string v3, "Yellow"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lci1/d;->Yellow:Lci1/d;

    new-instance v3, Lci1/d;

    const-string v4, "Green"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lci1/d;->Green:Lci1/d;

    filled-new-array {v0, v1, v2, v3}, [Lci1/d;

    move-result-object v0

    sput-object v0, Lci1/d;->$VALUES:[Lci1/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lci1/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lci1/d;
    .locals 1

    const-class v0, Lci1/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lci1/d;

    return-object p0
.end method

.method public static values()[Lci1/d;
    .locals 1

    sget-object v0, Lci1/d;->$VALUES:[Lci1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lci1/d;

    return-object v0
.end method
