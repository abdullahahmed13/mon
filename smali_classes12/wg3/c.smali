.class public final Lwg3/c;
.super Lwg3/j;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    const-string v1, "Field \'"

    const-string v2, "\' is required for type with serial name \'"

    const-string v3, "\', but it was missing"

    .line 3
    invoke-static {v1, p1, v2, p2, v3}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lwg3/c;-><init>(Ljava/util/List;Ljava/lang/String;Lwg3/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lwg3/c;)V
    .locals 0

    .line 12
    invoke-direct {p0, p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iput-object p1, p0, Lwg3/c;->a:Ljava/util/List;

    return-void
.end method
