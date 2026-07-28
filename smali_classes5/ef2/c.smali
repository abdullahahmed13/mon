.class public final enum Lef2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lef2/c;

.field public static final enum EMAIL:Lef2/c;

.field public static final enum FULL_NAME:Lef2/c;

.field public static final enum PHONE:Lef2/c;


# instance fields
.field private final iconRes:I

.field private final titleResName:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lef2/c;

    const v1, 0x7f153f90

    const v2, 0x7f0812f2

    const-string v3, "FULL_NAME"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lef2/c;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lef2/c;->FULL_NAME:Lef2/c;

    new-instance v1, Lef2/c;

    const v2, 0x7f153f91

    const v3, 0x7f081771

    const-string v4, "PHONE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lef2/c;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lef2/c;->PHONE:Lef2/c;

    new-instance v2, Lef2/c;

    const v3, 0x7f153f8f

    const v4, 0x7f080bc7

    const-string v5, "EMAIL"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lef2/c;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lef2/c;->EMAIL:Lef2/c;

    filled-new-array {v0, v1, v2}, [Lef2/c;

    move-result-object v0

    sput-object v0, Lef2/c;->$VALUES:[Lef2/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lef2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lef2/c;->titleResName:I

    iput p4, p0, Lef2/c;->iconRes:I

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lef2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lef2/c;
    .locals 1

    const-class v0, Lef2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lef2/c;

    return-object p0
.end method

.method public static values()[Lef2/c;
    .locals 1

    sget-object v0, Lef2/c;->$VALUES:[Lef2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lef2/c;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lef2/c;->iconRes:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lef2/c;->titleResName:I

    return v0
.end method
