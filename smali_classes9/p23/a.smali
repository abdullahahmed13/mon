.class public final Lp23/a;
.super Lp23/c;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lp23/c;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object p1, p0, Lp23/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lp23/a;->d:Lorg/json/JSONObject;

    return-void
.end method
