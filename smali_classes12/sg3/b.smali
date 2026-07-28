.class public final Lsg3/b;
.super Lsg3/e;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "the predefined string "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lsg3/e;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, p0, Lsg3/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lsg3/c;Ljava/lang/String;)Lsg3/h;
    .locals 1

    iget-object p1, p0, Lsg3/b;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lmg2/b;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lmg2/b;-><init>(Ljava/lang/String;I)V

    return-object p2
.end method
