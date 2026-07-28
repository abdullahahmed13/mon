.class public final Lm21/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lm21/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm21/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm21/h;->a:Lm21/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1
.end method
