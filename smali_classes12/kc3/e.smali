.class public final enum Lkc3/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lmc3/c;


# static fields
.field private static final synthetic $VALUES:[Lkc3/e;

.field public static final enum INSTANCE:Lkc3/e;

.field public static final enum NEVER:Lkc3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkc3/e;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    new-instance v1, Lkc3/e;

    const-string v2, "NEVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkc3/e;->NEVER:Lkc3/e;

    filled-new-array {v0, v1}, [Lkc3/e;

    move-result-object v0

    sput-object v0, Lkc3/e;->$VALUES:[Lkc3/e;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;Lfc3/s;)V
    .locals 1

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, p0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/Throwable;Lfc3/y;)V
    .locals 1

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, p0}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkc3/e;
    .locals 1

    const-class v0, Lkc3/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkc3/e;

    return-object p0
.end method

.method public static values()[Lkc3/e;
    .locals 1

    sget-object v0, Lkc3/e;->$VALUES:[Lkc3/e;

    invoke-virtual {v0}, [Lkc3/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkc3/e;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
