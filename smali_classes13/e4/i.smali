.class public final Le4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz73/h;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "textView cannot be null"

    invoke-static {p1, v0}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le4/h;

    invoke-direct {v0, p1}, Le4/h;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Le4/i;->a:Lz73/h;

    return-void
.end method
