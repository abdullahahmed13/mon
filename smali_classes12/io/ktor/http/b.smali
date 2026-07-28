.class public final Lio/ktor/http/b;
.super Lio/ktor/http/h;
.source "SourceFile"


# static fields
.field public static final d:Lio/ktor/http/b;

.field public static final e:Lio/ktor/http/b;

.field public static final f:Lio/ktor/http/b;

.field public static final g:Lio/ktor/http/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/ktor/http/ContentDisposition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/http/ContentDisposition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lio/ktor/http/b;

    const-string v1, "file"

    invoke-direct {v0, v1}, Lio/ktor/http/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/ktor/http/b;->d:Lio/ktor/http/b;

    new-instance v0, Lio/ktor/http/b;

    const-string v1, "mixed"

    invoke-direct {v0, v1}, Lio/ktor/http/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/ktor/http/b;->e:Lio/ktor/http/b;

    new-instance v0, Lio/ktor/http/b;

    const-string v1, "attachment"

    invoke-direct {v0, v1}, Lio/ktor/http/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/ktor/http/b;->f:Lio/ktor/http/b;

    new-instance v0, Lio/ktor/http/b;

    const-string v1, "inline"

    invoke-direct {v0, v1}, Lio/ktor/http/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/ktor/http/b;->g:Lio/ktor/http/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1, v0}, Lio/ktor/http/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lio/ktor/http/b;

    if-eqz v0, :cond_0

    check-cast p1, Lio/ktor/http/b;

    iget-object v0, p1, Lio/ktor/http/h;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/ktor/http/h;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lio/ktor/http/h;->b:Ljava/util/List;

    iget-object v0, p0, Lio/ktor/http/h;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lio/ktor/http/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/ktor/http/h;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
