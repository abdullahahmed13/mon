.class public final Lio/ktor/http/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lio/ktor/http/n;

.field public static final c:Lio/ktor/http/n;

.field public static final d:Lio/ktor/http/n;

.field public static final e:Lio/ktor/http/n;

.field public static final f:Lio/ktor/http/n;

.field public static final g:Lio/ktor/http/n;

.field public static final h:Lio/ktor/http/n;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/ktor/http/HttpMethod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/http/HttpMethod$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lio/ktor/http/n;

    const-string v0, "GET"

    invoke-direct {v2, v0}, Lio/ktor/http/n;-><init>(Ljava/lang/String;)V

    sput-object v2, Lio/ktor/http/n;->b:Lio/ktor/http/n;

    new-instance v3, Lio/ktor/http/n;

    const-string v0, "POST"

    invoke-direct {v3, v0}, Lio/ktor/http/n;-><init>(Ljava/lang/String;)V

    sput-object v3, Lio/ktor/http/n;->c:Lio/ktor/http/n;

    new-instance v4, Lio/ktor/http/n;

    const-string v0, "PUT"

    invoke-direct {v4, v0}, Lio/ktor/http/n;-><init>(Ljava/lang/String;)V

    sput-object v4, Lio/ktor/http/n;->d:Lio/ktor/http/n;

    new-instance v5, Lio/ktor/http/n;

    const-string v0, "PATCH"

    invoke-direct {v5, v0}, Lio/ktor/http/n;-><init>(Ljava/lang/String;)V

    sput-object v5, Lio/ktor/http/n;->e:Lio/ktor/http/n;

    new-instance v6, Lio/ktor/http/n;

    const-string v0, "DELETE"

    invoke-direct {v6, v0}, Lio/ktor/http/n;-><init>(Ljava/lang/String;)V

    sput-object v6, Lio/ktor/http/n;->f:Lio/ktor/http/n;

    new-instance v7, Lio/ktor/http/n;

    const-string v0, "HEAD"

    invoke-direct {v7, v0}, Lio/ktor/http/n;-><init>(Ljava/lang/String;)V

    sput-object v7, Lio/ktor/http/n;->g:Lio/ktor/http/n;

    new-instance v8, Lio/ktor/http/n;

    const-string v0, "OPTIONS"

    invoke-direct {v8, v0}, Lio/ktor/http/n;-><init>(Ljava/lang/String;)V

    sput-object v8, Lio/ktor/http/n;->h:Lio/ktor/http/n;

    filled-new-array/range {v2 .. v8}, [Lio/ktor/http/n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/ktor/http/n;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/http/n;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/ktor/http/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/ktor/http/n;

    iget-object v1, p0, Lio/ktor/http/n;->a:Ljava/lang/String;

    iget-object p1, p1, Lio/ktor/http/n;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lio/ktor/http/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpMethod(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/ktor/http/n;->a:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
