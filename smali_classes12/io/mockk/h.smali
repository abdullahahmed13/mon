.class public final Lio/mockk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/mockk/a;


# instance fields
.field public final a:Lio/mockk/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/CoFunctionAnswer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/CoFunctionAnswer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/mockk/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mockk/h;->a:Lio/mockk/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lio/mockk/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/mockk/h;

    iget-object v0, p0, Lio/mockk/h;->a:Lio/mockk/w;

    iget-object p1, p1, Lio/mockk/h;->a:Lio/mockk/w;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lio/mockk/h;->a:Lio/mockk/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "coAnswer()"

    return-object v0
.end method
