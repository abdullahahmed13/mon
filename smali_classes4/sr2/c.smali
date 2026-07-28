.class public final Lsr2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lsr2/c;


# instance fields
.field public final a:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsr2/c;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-direct {v0, v1}, Lsr2/c;-><init>(Ljava/util/Calendar;)V

    sput-object v0, Lsr2/c;->b:Lsr2/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr2/c;->a:Ljava/util/Calendar;

    return-void
.end method
