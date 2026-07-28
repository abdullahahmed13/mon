.class public final Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "androidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lp8/f;",
        "obtain",
        "(Landroid/content/Context;)Lp8/f;",
        "ads-adservices_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final obtain(Landroid/content/Context;)Lp8/f;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "ClassVerificationFailure"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Le8/b;->a:Le8/b;

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    invoke-virtual {v1}, Le8/b;->a()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/16 v5, 0xb

    if-lt v4, v5, :cond_1

    new-instance v0, Lp8/g;

    invoke-static {}, Lp8/d;->n()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lp8/d;->j(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lp8/g;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    return-object v0

    :cond_1
    if-lt v0, v2, :cond_2

    invoke-virtual {v1}, Le8/b;->a()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const/4 v6, 0x5

    if-lt v4, v6, :cond_3

    new-instance v0, Lp8/g;

    invoke-static {}, Lp8/d;->n()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lp8/d;->j(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lp8/g;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    return-object v0

    :cond_3
    if-lt v0, v2, :cond_4

    invoke-virtual {v1}, Le8/b;->a()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    new-instance v0, Lp8/g;

    invoke-static {}, Lp8/d;->n()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lp8/d;->j(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lp8/g;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    return-object v0

    :cond_5
    sget-object v1, Le8/a;->a:Le8/a;

    const/16 v2, 0x20

    const/16 v4, 0x1f

    if-eq v0, v4, :cond_7

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    move v6, v3

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v1}, Le8/a;->a()I

    move-result v6

    :goto_4
    const-string v7, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    const-string v8, "TopicsManager"

    const/4 v9, 0x0

    if-lt v6, v5, :cond_a

    new-instance v0, La8/d;

    const/4 v5, 0x5

    invoke-direct {v0, p1, v5}, La8/d;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-virtual {v0, p1}, La8/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v4, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    invoke-virtual {v1}, Le8/a;->a()I

    move-result v3

    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    check-cast v9, Lp8/f;

    return-object v9

    :cond_a
    if-eq v0, v4, :cond_c

    if-ne v0, v2, :cond_b

    goto :goto_6

    :cond_b
    move v0, v3

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v1}, Le8/a;->a()I

    move-result v0

    :goto_7
    const/16 v5, 0x9

    if-lt v0, v5, :cond_f

    new-instance v0, La8/d;

    const/4 v5, 0x6

    invoke-direct {v0, p1, v5}, La8/d;-><init>(Landroid/content/Context;I)V

    :try_start_1
    invoke-virtual {v0, p1}, La8/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v4, :cond_d

    if-ne v0, v2, :cond_e

    :cond_d
    invoke-virtual {v1}, Le8/a;->a()I

    move-result v3

    :cond_e
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    check-cast v9, Lp8/f;

    :cond_f
    return-object v9
.end method
