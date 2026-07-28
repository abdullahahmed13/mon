.class public final Lbo/app/w9;
.super Lbo/app/md;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbo/app/s6;)V
    .locals 0

    invoke-direct {p0, p2}, Lbo/app/md;-><init>(Lbo/app/s6;)V

    invoke-static {p1}, Lbo/app/md;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbo/app/w9;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "push_click"

    return-object v0
.end method
