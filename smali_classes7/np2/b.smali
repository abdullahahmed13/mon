.class public final enum Lnp2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lnp2/b;

.field public static final enum DISABLED:Lnp2/b;

.field public static final enum ENABLED:Lnp2/b;

.field public static final enum READ_ONLY:Lnp2/b;

.field public static final enum WRITE_ONLY:Lnp2/b;


# instance fields
.field private final readEnabled:Z

.field private final writeEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnp2/b;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lnp2/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lnp2/b;->ENABLED:Lnp2/b;

    new-instance v1, Lnp2/b;

    const-string v4, "READ_ONLY"

    invoke-direct {v1, v4, v3, v3, v2}, Lnp2/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lnp2/b;->READ_ONLY:Lnp2/b;

    new-instance v4, Lnp2/b;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2, v3}, Lnp2/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lnp2/b;->WRITE_ONLY:Lnp2/b;

    new-instance v3, Lnp2/b;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2, v2}, Lnp2/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lnp2/b;->DISABLED:Lnp2/b;

    filled-new-array {v0, v1, v4, v3}, [Lnp2/b;

    move-result-object v0

    sput-object v0, Lnp2/b;->$VALUES:[Lnp2/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnp2/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lnp2/b;->readEnabled:Z

    iput-boolean p4, p0, Lnp2/b;->writeEnabled:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnp2/b;
    .locals 1

    const-class v0, Lnp2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnp2/b;

    return-object p0
.end method

.method public static values()[Lnp2/b;
    .locals 1

    sget-object v0, Lnp2/b;->$VALUES:[Lnp2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnp2/b;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lnp2/b;->readEnabled:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lnp2/b;->writeEnabled:Z

    return v0
.end method
