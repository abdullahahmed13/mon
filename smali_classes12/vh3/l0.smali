.class public final enum Lvh3/l0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvh3/l0;

.field public static final enum DEFAULT:Lvh3/l0;

.field public static final enum PUBLIC:Lvh3/l0;


# instance fields
.field private final visibility:Lph3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvh3/l0;

    sget-object v1, Lph3/i;->PUBLIC:Lph3/i;

    const-string v2, "PUBLIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lvh3/l0;-><init>(Ljava/lang/String;ILph3/i;)V

    sput-object v0, Lvh3/l0;->PUBLIC:Lvh3/l0;

    new-instance v1, Lvh3/l0;

    sget-object v2, Lph3/i;->PACKAGE_PRIVATE:Lph3/i;

    const-string v3, "DEFAULT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lvh3/l0;-><init>(Ljava/lang/String;ILph3/i;)V

    sput-object v1, Lvh3/l0;->DEFAULT:Lvh3/l0;

    filled-new-array {v0, v1}, [Lvh3/l0;

    move-result-object v0

    sput-object v0, Lvh3/l0;->$VALUES:[Lvh3/l0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILph3/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvh3/l0;->visibility:Lph3/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/l0;
    .locals 1

    const-class v0, Lvh3/l0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/l0;

    return-object p0
.end method

.method public static values()[Lvh3/l0;
    .locals 1

    sget-object v0, Lvh3/l0;->$VALUES:[Lvh3/l0;

    invoke-virtual {v0}, [Lvh3/l0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/l0;

    return-object v0
.end method


# virtual methods
.method public final a()Lph3/i;
    .locals 1

    iget-object v0, p0, Lvh3/l0;->visibility:Lph3/i;

    return-object v0
.end method
