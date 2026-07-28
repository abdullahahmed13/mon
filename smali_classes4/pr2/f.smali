.class public final Lpr2/f;
.super Lce0/y;
.source "SourceFile"


# static fields
.field public static final b:Lpr2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpr2/f;

    const-string v1, "GET"

    invoke-direct {v0, v1}, Lce0/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpr2/f;->b:Lpr2/f;

    return-void
.end method
