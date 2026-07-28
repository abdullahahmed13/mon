.class public final enum Lki3/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lki3/s;


# static fields
.field private static final synthetic $VALUES:[Lki3/r;

.field public static final enum INSTANCE:Lki3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lki3/r;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki3/r;->INSTANCE:Lki3/r;

    filled-new-array {v0}, [Lki3/r;

    move-result-object v0

    sput-object v0, Lki3/r;->$VALUES:[Lki3/r;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki3/r;
    .locals 1

    const-class v0, Lki3/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki3/r;

    return-object p0
.end method

.method public static values()[Lki3/r;
    .locals 1

    sget-object v0, Lki3/r;->$VALUES:[Lki3/r;

    invoke-virtual {v0}, [Lki3/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki3/r;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lki3/b;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected lookup of component type for "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
