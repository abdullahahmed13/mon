.class final Lcom/google/android/gms/internal/clearcut/zzfi;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const/16 v0, 0x36

    const-string v1, "Unpaired surrogate at index "

    const-string v2, " of "

    invoke-static {v1, v0, v2, p1, p2}, Lco/mona/android/core/data/model/appConfig/c;->o(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
