.class public final Llg/m;
.super Llg/o;
.source "SourceFile"


# static fields
.field public static final c:Llg/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llg/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llg/o;-><init>(I)V

    sput-object v0, Llg/m;->c:Llg/m;

    return-void
.end method
