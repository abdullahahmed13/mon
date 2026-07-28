.class public final enum Lcj0/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcj0/f;

.field public static final enum Close:Lcj0/f;

.field public static final enum Open:Lcj0/f;


# instance fields
.field private final param:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcj0/f;

    const-string v1, "open"

    const-string v2, "Open"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcj0/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcj0/f;->Open:Lcj0/f;

    new-instance v1, Lcj0/f;

    const-string v2, "closed"

    const-string v3, "Close"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcj0/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcj0/f;->Close:Lcj0/f;

    filled-new-array {v0, v1}, [Lcj0/f;

    move-result-object v0

    sput-object v0, Lcj0/f;->$VALUES:[Lcj0/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcj0/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcj0/f;->param:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcj0/f;
    .locals 1

    const-class v0, Lcj0/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcj0/f;

    return-object p0
.end method

.method public static values()[Lcj0/f;
    .locals 1

    sget-object v0, Lcj0/f;->$VALUES:[Lcj0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcj0/f;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcj0/f;->param:Ljava/lang/String;

    return-object v0
.end method
