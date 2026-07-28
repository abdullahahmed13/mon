.class public abstract Leh1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "App Fiat Deposit Choose Currency Viewed"

    invoke-static {v0}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leh1/h;->a:Ljava/lang/String;

    const-string v0, "App Fiat Deposit Choose Currency Selected"

    invoke-static {v0}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leh1/h;->b:Ljava/lang/String;

    return-void
.end method
