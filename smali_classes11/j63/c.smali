.class public final Lj63/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iput-object v0, p0, Lj63/c;->a:Lcom/facebook/react/bridge/WritableMap;

    const-string v1, "data2"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const-string v1, "other"

    goto :goto_0

    :cond_0
    const-string v1, "work"

    goto :goto_0

    :cond_1
    const-string v1, "home"

    goto :goto_0

    :cond_2
    const-string v1, "data3"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    const-string v2, "label"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "formattedAddress"

    const-string v1, "data1"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "street"

    const-string v1, "data4"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pobox"

    const-string v1, "data5"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "neighborhood"

    const-string v1, "data6"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "city"

    const-string v1, "data7"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "region"

    const-string v1, "data8"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postCode"

    const-string v1, "data9"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "country"

    const-string v1, "data10"

    invoke-virtual {p0, p1, v0, v1}, Lj63/c;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lj63/c;->a:Lcom/facebook/react/bridge/WritableMap;

    invoke-interface {p3, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
