.class public final Ln5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/s;


# instance fields
.field public final a:Lkq/j2;

.field public final b:Lokhttp3/OkHttpClient;

.field public c:Ljava/lang/String;

.field public d:Le6/n;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/a;->b:Lokhttp3/OkHttpClient;

    new-instance p1, Lkq/j2;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lkq/j2;-><init>(I)V

    iput-object p1, p0, Ln5/a;->a:Lkq/j2;

    return-void
.end method


# virtual methods
.method public final e()Ll5/g;
    .locals 4

    new-instance v0, Ln5/b;

    iget-object v1, p0, Ln5/a;->c:Ljava/lang/String;

    iget-object v2, p0, Ln5/a;->b:Lokhttp3/OkHttpClient;

    iget-object v3, p0, Ln5/a;->a:Lkq/j2;

    invoke-direct {v0, v2, v1, v3}, Ln5/b;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lkq/j2;)V

    iget-object v1, p0, Ln5/a;->d:Le6/n;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ll5/c;->j(Ll5/c0;)V

    :cond_0
    return-object v0
.end method
