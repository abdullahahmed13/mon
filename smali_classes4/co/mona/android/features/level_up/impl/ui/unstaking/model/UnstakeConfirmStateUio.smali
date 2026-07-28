.class public final Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0014B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;",
        "",
        "isLoading",
        "",
        "result",
        "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;",
        "<init>",
        "(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;)V",
        "()Z",
        "getResult",
        "()Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Result",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isLoading:Z

.field private final result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;-><init>(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->isLoading:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    return-void
.end method

.method public synthetic constructor <init>(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;-><init>(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->isLoading:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->copy(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->isLoading:Z

    return v0
.end method

.method public final component2()Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;-><init>(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    iget-boolean v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    iget-object p1, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResult()Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->isLoading:Z

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->result:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UnstakeConfirmStateUio(isLoading="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
