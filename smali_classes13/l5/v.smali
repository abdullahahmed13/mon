.class public final Ll5/v;
.super Ll5/t;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILl5/h;Ljava/util/Map;)V
    .locals 2

    const-string v0, "Response code: "

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v1, p2, v0}, Ll5/t;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    iput p1, p0, Ll5/v;->d:I

    iput-object p3, p0, Ll5/v;->e:Ljava/util/Map;

    return-void
.end method
