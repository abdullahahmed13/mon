.class public final Lmr2/c;
.super Ls90/b0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/net/Uri;La2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr2/c;->a:Landroid/net/Uri;

    iget-object p1, p2, La2/q;->d:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iput-object p1, p0, Lmr2/c;->b:Lorg/json/JSONObject;

    return-void
.end method
