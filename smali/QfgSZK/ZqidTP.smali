.class public LQfgSZK/ZqidTP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final Umbazn:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public geAOna()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public openFileOutput(Ljava/lang/String;)Ljava/io/FileOutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    iget-object v0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p1

    return-object p1
.end method
