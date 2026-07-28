.class public final enum Lyc3/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Ljc3/n;


# static fields
.field private static final synthetic $VALUES:[Lyc3/b;

.field public static final enum INSTANCE:Lyc3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyc3/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc3/b;->INSTANCE:Lyc3/b;

    filled-new-array {v0}, [Lyc3/b;

    move-result-object v0

    sput-object v0, Lyc3/b;->$VALUES:[Lyc3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyc3/b;
    .locals 1

    const-class v0, Lyc3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc3/b;

    return-object p0
.end method

.method public static values()[Lyc3/b;
    .locals 1

    sget-object v0, Lyc3/b;->$VALUES:[Lyc3/b;

    invoke-virtual {v0}, [Lyc3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc3/b;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
