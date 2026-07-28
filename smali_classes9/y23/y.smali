.class public final enum Ly23/y;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly23/j;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly23/y;

.field public static final enum PHOTO:Ly23/y;

.field public static final enum SNAPSHOT:Ly23/y;


# instance fields
.field private final unionValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly23/y;

    const-string v1, "photo"

    const-string v2, "PHOTO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly23/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly23/y;->PHOTO:Ly23/y;

    new-instance v1, Ly23/y;

    const-string v2, "snapshot"

    const-string v3, "SNAPSHOT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly23/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly23/y;->SNAPSHOT:Ly23/y;

    filled-new-array {v0, v1}, [Ly23/y;

    move-result-object v0

    sput-object v0, Ly23/y;->$VALUES:[Ly23/y;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly23/y;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly23/y;->unionValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly23/y;
    .locals 1

    const-class v0, Ly23/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly23/y;

    return-object p0
.end method

.method public static values()[Ly23/y;
    .locals 1

    sget-object v0, Ly23/y;->$VALUES:[Ly23/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly23/y;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly23/y;->unionValue:Ljava/lang/String;

    return-object v0
.end method
