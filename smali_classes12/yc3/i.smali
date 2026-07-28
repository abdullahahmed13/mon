.class public final enum Lyc3/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field private static final synthetic $VALUES:[Lyc3/i;

.field public static final enum INSTANCE:Lyc3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyc3/i;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc3/i;->INSTANCE:Lyc3/i;

    filled-new-array {v0}, [Lyc3/i;

    move-result-object v0

    sput-object v0, Lyc3/i;->$VALUES:[Lyc3/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyc3/i;
    .locals 1

    const-class v0, Lyc3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc3/i;

    return-object p0
.end method

.method public static values()[Lyc3/i;
    .locals 1

    sget-object v0, Lyc3/i;->$VALUES:[Lyc3/i;

    invoke-virtual {v0}, [Lyc3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc3/i;

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
