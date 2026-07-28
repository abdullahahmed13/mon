.class public final enum Lyd3/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lyd3/m;

.field public static final enum COMPLETE:Lyd3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyd3/m;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyd3/m;->COMPLETE:Lyd3/m;

    filled-new-array {v0}, [Lyd3/m;

    move-result-object v0

    sput-object v0, Lyd3/m;->$VALUES:[Lyd3/m;

    return-void
.end method

.method public static a(Lfd3/k;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lyd3/m;->COMPLETE:Lyd3/m;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lfd3/k;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p1, Lyd3/k;

    if-eqz v0, :cond_1

    check-cast p1, Lyd3/k;

    iget-object p1, p1, Lyd3/k;->a:Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-interface {p0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lfd3/k;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lyd3/m;->COMPLETE:Lyd3/m;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lfd3/k;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p1, Lyd3/k;

    if-eqz v0, :cond_1

    check-cast p1, Lyd3/k;

    iget-object p1, p1, Lyd3/k;->a:Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    instance-of v0, p1, Lyd3/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lyd3/j;

    iget-object p1, p1, Lyd3/j;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p0, p1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return v1

    :cond_2
    invoke-interface {p0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Lyd3/m;
    .locals 1

    const-class v0, Lyd3/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyd3/m;

    return-object p0
.end method

.method public static values()[Lyd3/m;
    .locals 1

    sget-object v0, Lyd3/m;->$VALUES:[Lyd3/m;

    invoke-virtual {v0}, [Lyd3/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyd3/m;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
